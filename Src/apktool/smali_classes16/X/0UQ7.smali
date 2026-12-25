.class public final LX/0UQ7;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/high16 v7, 0x41c80000    # 25.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v10, 0x422c0000    # 43.0f

    const/4 v1, 0x2

    new-array v11, v1, [I

    fill-array-data v11, :array_0

    new-array v12, v1, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419428f6    # 18.52f

    invoke-virtual {v2, v1, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40b33333    # 5.6f

    const/4 v9, 0x0

    const v10, 0x41066666    # 8.4f

    const v12, 0x41291eb8    # 10.57f

    const/high16 v13, 0x3f800000    # 1.0f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x40adc28f    # 5.43f

    invoke-virtual {v3, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f3d70a4    # 0.74f

    const v9, 0x3fcf5c29    # 1.62f

    const v10, 0x3f6e147b    # 0.93f

    const v11, 0x40651eb8    # 3.58f

    const v12, 0x3f7ae148    # 0.98f

    const v13, 0x40d8a3d7    # 6.77f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x402851ec    # 2.63f

    const v2, -0x3ffc28f6    # -2.06f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40547ae1    # 3.32f

    const v9, -0x3fd8f5c3    # -2.61f

    const v10, 0x409f5c29    # 4.98f

    const v11, -0x3f85c28f    # -3.91f

    const v12, 0x40cbd70a    # 6.37f

    const v13, -0x3f866666    # -3.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40470a3d    # 3.11f

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f5eb852    # 0.87f

    const v9, 0x3f8ccccd    # 1.1f

    const v11, 0x404ccccd    # 3.2f

    const v13, 0x40edc28f    # 7.43f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40e28f5c    # 7.08f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x40870a3d    # 4.22f

    const v11, 0x40ca8f5c    # 6.33f

    const v12, -0x40a147ae    # -0.87f

    const v13, 0x40ed70a4    # 7.42f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fb9999a    # -3.1f

    const v2, 0x3fc28f5c    # 1.52f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x404ccccd    # -1.4f

    const/4 v9, 0x0

    const v10, -0x3fbc28f6    # -3.06f

    const v11, -0x4059999a    # -1.3f

    const v12, -0x3f33d70a    # -6.38f

    const v13, -0x3f85c28f    # -3.91f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd5c28f    # -2.66f

    const v2, -0x3ffa3d71    # -2.09f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4247ae14    # -0.09f

    const v9, 0x4019999a    # 2.4f

    const v10, -0x415c28f6    # -0.32f

    const v11, 0x408051ec    # 4.01f

    const v12, -0x408ccccd    # -0.95f

    const v13, 0x40ac28f6    # 5.38f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41e8cccd    # 29.1f

    const/high16 v2, 0x42280000    # 42.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x41d73333    # 26.9f

    const/high16 v9, 0x422c0000    # 43.0f

    const v10, 0x41c0cccd    # 24.1f

    const v12, 0x419428f6    # 18.52f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f4ccccd    # -5.6f

    const/4 v9, 0x0

    const v10, -0x3ef9999a    # -8.4f

    const v12, -0x3ed6e148    # -10.57f

    const/high16 v13, -0x40800000    # -1.0f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f51eb85    # -5.44f

    const v2, -0x3f523d71    # -5.43f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x3ff47ae1    # -2.18f

    const v18, -0x3f60f5c3    # -4.97f

    move v15, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v12

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Im(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v14, v2

    move v15, v9

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v20, v12

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fe6666    # 7.95f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x4122147b    # 10.13f

    const/high16 v16, 0x40a00000    # 5.0f

    const v17, 0x414eb852    # 12.92f

    const v19, 0x419428f6    # 18.52f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x400e147b    # -1.89f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x40d9999a    # -0.65f

    const v16, 0x3d23d70a    # 0.04f

    const v17, -0x405eb852    # -1.26f

    const v18, 0x3eb851ec    # 0.36f

    const v19, -0x402b851f    # -1.66f

    const v20, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x4119999a    # -0.45f

    const v16, 0x3f19999a    # 0.6f

    const v18, 0x3fd9999a    # 1.7f

    const v20, 0x407851ec    # 3.88f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40966666    # 4.7f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x400c28f6    # 2.19f

    const v18, 0x4051eb85    # 3.28f

    const v19, 0x3ee66666    # 0.45f

    move-object v14, v1

    move v15, v9

    move/from16 v17, v9

    move/from16 v20, v20

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x3f051eb8    # 0.52f

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x3f570a3d    # 0.84f

    const v19, 0x3fd47ae1    # 1.66f

    const v20, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x3f400000    # 0.75f

    const v18, 0x3d23d70a    # 0.04f

    const v20, -0x40ee147b    # -0.57f

    const v21, 0x405e147b    # 3.47f

    const v22, -0x4019999a    # -1.8f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405d70a4    # 3.46f

    const v1, -0x3fe9999a    # -2.35f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fbae148    # 1.46f

    const v14, 0x400ccccd    # 2.2f

    const v15, -0x404147ae    # -1.49f

    const v16, 0x401ccccd    # 2.45f

    const v17, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e6147ae    # 0.22f

    const v12, -0x40f5c28f    # -0.54f

    const v14, -0x406ccccd    # -1.15f

    const v16, -0x40266666    # -1.7f

    move-object v10, v1

    move v13, v11

    move v15, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x417ae148    # -0.26f

    const v9, -0x40e147ae    # -0.62f

    const v10, -0x40828f5c    # -0.99f

    const v11, -0x4070a3d7    # -1.12f

    const v12, -0x3fe33333    # -2.45f

    const v13, -0x3ff9999a    # -2.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a0cccd    # 20.1f

    const v1, 0x41966666    # 18.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x401851ec    # -1.81f

    const v9, -0x4063d70a    # -1.22f

    const v10, -0x3fd1eb85    # -2.72f

    const v11, -0x40147ae1    # -1.84f

    const v12, -0x3fa1eb85    # -3.47f

    const v13, -0x4019999a    # -1.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x1d1a8
        -0xa6815
    .end array-data

    :array_1
    .array-data 4
        0x3eb851ec    # 0.36f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42440000    # 49.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
