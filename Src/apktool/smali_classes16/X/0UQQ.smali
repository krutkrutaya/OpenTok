.class public final LX/0UQQ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v11, Landroid/graphics/LinearGradient;

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v15, 0x42280000    # 42.0f

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v12

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42023333    # 32.55f

    const v1, 0x4140a3d7    # 12.04f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x413d70a4    # -0.38f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x4048f5c3    # -1.43f

    const v5, -0x41333333    # -0.4f

    const v6, -0x3f9e147b    # -3.53f

    const v7, -0x4027ae14    # -1.69f

    const v8, -0x3f5570a4    # -5.33f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41ec147b    # 29.51f

    const v6, 0x408dc28f    # 4.43f

    const v7, 0x41da3d71    # 27.28f

    const/high16 v8, 0x40400000    # 3.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3fae147b    # -3.28f

    const/4 v14, 0x0

    const v15, -0x3f4fae14    # -5.51f

    const v16, 0x3fb70a3d    # 1.43f

    const v17, -0x3f247ae1    # -6.86f

    const v18, 0x40551eb8    # 3.33f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40266666    # -1.7f

    const v3, 0x40aa8f5c    # 5.33f

    const v2, 0x4118a3d7    # 9.54f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ec28f5c    # 0.38f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fac28f6    # -3.31f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x4068f5c3    # -1.18f

    const v15, -0x3ff5c28f    # -2.16f

    const v16, 0x3f666666    # 0.9f

    const v17, -0x3feccccd    # -2.3f

    const v18, 0x40047ae1    # 2.07f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fcccccd    # -2.8f

    const v3, 0x41c228f6    # 24.27f

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x414e3d71    # 12.89f

    const/high16 v4, 0x42340000    # 45.0f

    const v3, 0x40bd70a4    # 5.92f

    invoke-virtual {v7, v3, v6, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41b1eb85    # 22.24f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x40600000    # 3.5f

    const v15, 0x40c75c29    # 6.23f

    const v16, -0x3fba3d71    # -3.09f

    const v17, 0x40bae148    # 5.84f

    const v18, -0x3f2c28f6    # -6.62f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3e3dd70a    # -24.27f

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fed70a4    # -2.29f

    const v4, -0x3ffb851f    # -2.07f

    const v3, 0x40147ae1    # 2.32f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fab851f    # -3.32f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ea9eb85    # -13.38f

    const/4 v13, 0x0

    invoke-virtual {v4, v3, v14}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40ae147b    # -0.82f

    const v15, 0x3e851eb8    # 0.26f

    const v16, -0x3ff8f5c3    # -2.11f

    const v17, 0x3f7ae148    # 0.98f

    const v18, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f28f5c3    # 0.66f

    const v5, -0x4091eb85    # -0.93f

    const v6, 0x3fe3d70a    # 1.78f

    const v7, -0x401eb852    # -1.76f

    const v8, 0x40766666    # 3.85f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40047ae1    # 2.07f

    const v6, 0x404c28f6    # 3.19f

    const v7, 0x3f547ae1    # 0.83f

    const v9, 0x3fe147ae    # 1.76f

    move-object v3, v1

    move v5, v13

    move v8, v8

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f3851ec    # 0.72f

    const v1, 0x3f828f5c    # 1.02f

    const v6, 0x3f7ae148    # 0.98f

    const v7, 0x40133333    # 2.3f

    const v9, 0x404851ec    # 3.13f

    move v8, v6

    move v5, v1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ee570a4    # -9.66f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40b66666    # 5.7f

    const v2, 0x40e9999a    # 7.3f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fca3d71    # 1.58f

    const v3, 0x409c7ae1    # 4.89f

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, 0x3f1eb852    # 0.62f

    const v8, 0x3f5c28f6    # 0.86f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a428f6    # 5.13f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f6147ae    # 0.88f

    const/high16 v6, 0x3fa00000    # 1.25f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3f07ae14    # 0.53f

    const v9, 0x3fd33333    # 1.65f

    move-object v3, v3

    move v5, v13

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f7b851f    # -4.14f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v3, v6, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f83d70a    # 1.03f

    const v4, 0x3f666666    # 0.9f

    const v8, -0x41570a3d    # -0.33f

    invoke-virtual {v5, v4, v8, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x409bd70a    # 4.87f

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f68f5c3    # 0.91f

    const v9, -0x404ccccd    # -1.4f

    invoke-virtual {v3, v5, v9, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fbf5c29    # -3.01f

    invoke-virtual {v1, v6, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40770a3d    # -1.07f

    invoke-virtual {v3, v4, v1, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f7b3333    # -4.15f

    invoke-virtual {v1, v6, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x407eb852    # -1.01f

    invoke-virtual {v3, v4, v9, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f6428f6    # -4.87f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f6b851f    # 0.92f

    const v1, -0x407d70a4    # -1.02f

    invoke-virtual {v3, v2, v8, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f0a3d71    # 0.54f

    const v1, -0x402ccccd    # -1.65f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a3d70a    # 5.12f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f5eb852    # 0.87f

    const v1, -0x40e147ae    # -0.62f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fcb851f    # 1.59f

    const v1, -0x3f63d70a    # -4.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fdd70a4    # 1.73f

    invoke-virtual {v2, v4, v1, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x704117
        -0xd4a247
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
