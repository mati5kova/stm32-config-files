/*obstojec config*/

SECTIONS
{
    /*obstojec config*/

    .dma_buffer (NOLOAD) :
    {
        . = ALIGN(32);
        *(.dma_buffer)
        . = ALIGN(32);
    } >RAM_D2
}
