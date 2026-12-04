# Sprite do Caco: cachorro caramelo de perfil, coleira azul, rabo
# levantado, olhando para a esquerda (lado de onde o jogador chega).
# 6 x 5 unidades (um pouco mais baixo que o jogador, 4 x 6).
# 0xFFFFFFFF = transparente (nao e desenhado)
.data
.globl sprite_cachorro
sprite_cachorro:
    .word 0xFFFFFFFF, 0x00A0602A, 0xFFFFFFFF, 0xFFFFFFFF, 0xFFFFFFFF, 0xFFFFFFFF   # orelha
    .word 0x00D2914B, 0x00502A10, 0x00D2914B, 0xFFFFFFFF, 0xFFFFFFFF, 0x00D2914B   # cabeca, olho (marrom escuro), rabo
    .word 0x00201008, 0x00D2914B, 0x002060FF, 0x00D2914B, 0x00D2914B, 0x00D2914B   # focinho, coleira, costas
    .word 0xFFFFFFFF, 0xFFFFFFFF, 0x00F0D0A0, 0x00D2914B, 0x00D2914B, 0x00D2914B   # peito claro, corpo
    .word 0xFFFFFFFF, 0xFFFFFFFF, 0x00A0602A, 0xFFFFFFFF, 0x00A0602A, 0x00A0602A   # patas
