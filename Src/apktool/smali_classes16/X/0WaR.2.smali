.class public final LX/0WaR;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const v7, 0x421d999a    # 39.4f

    const v8, 0x423370a4    # 44.86f

    const v10, 0x4060a3d7    # 3.51f

    const/4 v1, 0x3

    new-array v11, v1, [I

    fill-array-data v11, :array_0

    new-array v12, v1, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4221cccd    # 40.45f

    const v1, 0x402851ec    # 2.63f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x400147ae    # 2.02f

    const/4 v9, 0x0

    const v10, 0x406a3d71    # 3.66f

    const v11, 0x3fdeb852    # 1.74f

    const v13, 0x4079999a    # 3.9f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x4009999a    # 2.15f

    const v17, -0x402e147b    # -1.64f

    const v19, -0x3f95c28f    # -3.66f

    move v15, v9

    move/from16 v18, v13

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x405c28f6    # -1.28f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ebd70a4    # 0.37f

    const v1, 0x3f3ae148    # 0.73f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x401851ec    # 2.38f

    const v9, 0x4096b852    # 4.71f

    const v10, 0x40533333    # 3.3f

    const v11, 0x41030a3d    # 8.19f

    const v12, 0x4061eb85    # 3.53f

    const v13, 0x4129999a    # 10.6f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e0f5c29    # 0.14f

    const v13, 0x3fb9999a    # 1.45f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, 0x40a23d71    # 5.07f

    const v16, -0x416b851f    # -0.29f

    const v17, 0x40cf0a3d    # 6.47f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d75c28f    # 0.06f

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ec75c29    # -11.54f

    const v1, 0x40f6b852    # 7.71f

    const v3, 0x4105999a    # 8.35f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41963d71    # 18.78f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e7a6666    # -16.7f

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v1, v8}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3c23d70a    # 0.01f

    const v1, -0x41bd70a4    # -0.19f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ffb851f    # -2.07f

    const v1, -0x3fcccccd    # -2.8f

    invoke-virtual {v3, v10, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x435c28f6    # -0.02f

    const v2, -0x40b33333    # -0.8f

    const v1, 0x410eb852    # 8.92f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x401d70a4    # -1.77f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x41b8a3d7    # 23.08f

    const v10, 0x40b33333    # 5.6f

    const v11, 0x4188cccd    # 17.1f

    const v12, 0x414851ec    # 12.52f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40b851ec    # 5.76f

    const v12, 0x41270a3d    # 10.44f

    const v13, 0x409f5c29    # 4.98f

    const v15, 0x4132147b    # 11.13f

    move v11, v8

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x409ccccd    # 4.9f

    const v12, 0x410deb85    # 8.87f

    const v13, -0x3f7851ec    # -4.24f

    const v15, -0x3ee8a3d7    # -9.46f

    move v11, v8

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e8f5c29    # 0.28f

    const v1, -0x3efa6666    # -8.35f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f95c28f    # -3.66f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40ee147b    # -0.57f

    const v12, -0x407ae148    # -1.04f

    const/high16 v13, -0x41000000    # -0.5f

    const v15, -0x4071eb85    # -1.11f

    move v11, v8

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e28f5c    # 7.08f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40e3d70a    # -0.61f

    const v10, 0x3ef0a3d7    # 0.47f

    const v12, 0x3f851eb8    # 1.04f

    move-object v7, v1

    move v8, v8

    move v11, v15

    move v13, v15

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406a3d71    # 3.66f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406ccccd    # 3.7f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f8b851f    # 1.09f

    const v2, -0x40770a3d    # -1.07f

    const v1, 0x3f8a3d71    # 1.08f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e80000    # 7.25f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4126e148    # 10.43f

    const v1, 0x4203999a    # 32.9f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x404851ec    # 3.13f

    const v4, 0x40c851ec    # 6.26f

    invoke-virtual {v1, v5, v8, v4}, LX/05nN;->LJJI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f37ae14    # -6.26f

    invoke-virtual {v1, v5, v8, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e9c28f    # 29.22f

    invoke-virtual {v2, v1, v8}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v8, v4}, LX/05nN;->LJJI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v8, v3}, LX/05nN;->LJIL(FFF)V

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

    nop

    :array_0
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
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
