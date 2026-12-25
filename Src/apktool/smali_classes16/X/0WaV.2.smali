.class public final LX/0WaV;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v9, Landroid/graphics/LinearGradient;

    const v10, 0x420df5c3    # 35.49f

    const v11, 0x42376666    # 45.85f

    const v13, 0x40570a3d    # 3.36f

    const/4 v1, 0x3

    new-array v14, v1, [I

    fill-array-data v14, :array_0

    new-array v15, v1, [F

    fill-array-data v15, :array_1

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41db5c29    # 27.42f

    const v1, 0x4065c28f    # 3.59f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4007ae14    # 2.12f

    const/4 v3, 0x0

    const v4, 0x40766666    # 3.85f

    const v6, 0x40a7ae14    # 5.24f

    const v7, 0x3dcccccd    # 0.1f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb5c28f    # 1.42f

    const v3, 0x3e051eb8    # 0.13f

    const v4, 0x402b851f    # 2.68f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, 0x40770a3d    # 3.86f

    const v7, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x411dc28f    # 9.86f

    const v3, 0x4089999a    # 4.3f

    invoke-virtual {v1, v5, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3f970a3d    # 1.18f

    const v13, 0x3f59999a    # 0.85f

    const v14, 0x401ccccd    # 2.45f

    const v16, 0x4077ae14    # 3.87f

    move v15, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3de147ae    # 0.11f

    const v12, 0x3fb33333    # 1.4f

    const v14, 0x40470a3d    # 3.11f

    const v16, 0x40a7ae14    # 5.24f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x421ecccd    # 39.7f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    const v14, 0x3f8f5c29    # 1.12f

    const v15, -0x42dc28f6    # -0.04f

    const v16, 0x3fc8f5c3    # 1.57f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3f99999a    # 1.2f

    const v15, -0x40cf5c29    # -0.69f

    const v16, 0x3fef5c29    # 1.87f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fdae148    # -2.58f

    const v2, 0x3f970a3d    # 1.18f

    const v1, 0x404d70a4    # 3.21f

    invoke-virtual {v6, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4011eb85    # -1.86f

    const v1, -0x40cccccd    # -0.7f

    const v2, 0x4057ae14    # 3.37f

    invoke-virtual {v6, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x41428f5c    # -0.37f

    const v18, -0x4170a3d7    # -0.28f

    const v19, -0x40b33333    # -0.8f

    const v20, -0x40d9999a    # -0.65f

    const v21, -0x40651eb8    # -1.21f

    const v22, -0x407eb852    # -1.01f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f3a3d71    # -6.18f

    const v4, -0x3f5428f6    # -5.37f

    invoke-virtual {v6, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fd147ae    # -2.73f

    const v6, -0x3fed70a4    # -2.29f

    const v4, 0x424f47ae    # 51.82f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40d70a3d    # -0.66f

    const v13, -0x41051eb8    # -0.49f

    const v14, -0x40770a3d    # -1.07f

    const v16, -0x404ccccd    # -1.4f

    const v17, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fe51eb8    # -2.42f

    const/4 v4, 0x0

    const v6, 0x408947ae    # 4.29f

    invoke-virtual {v8, v6, v7, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x40c28f5c    # -0.74f

    const v15, 0x3e99999a    # 0.3f

    const v17, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40cf5c29    # -0.69f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, -0x403eb852    # -1.51f

    const v14, 0x3f9c28f6    # 1.22f

    const v15, -0x3fd147ae    # -2.73f

    const v16, 0x4011eb85    # 2.28f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40abd70a    # 5.37f

    invoke-virtual {v7, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4128f5c3    # -0.42f

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x40a8f5c3    # -0.84f

    const v14, 0x3f3ae148    # 0.73f

    const v15, -0x40651eb8    # -1.21f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41570a3d    # -0.33f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x40828f5c    # -0.99f

    const v14, 0x3f2e147b    # 0.68f

    const v15, -0x4011eb85    # -1.86f

    const v16, 0x3f333333    # 0.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, -0x40800000    # -1.0f

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x40066666    # -1.95f

    const v14, -0x41333333    # -0.4f

    const v15, -0x3fda3d71    # -2.59f

    const v16, -0x406a3d71    # -1.17f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40d1eb85    # -0.68f

    const v1, -0x4010a3d7    # -1.87f

    invoke-virtual {v7, v2, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x42b33333    # -0.05f

    const v12, -0x4119999a    # -0.45f

    const v13, -0x42dc28f6    # -0.04f

    const v14, -0x407d70a4    # -1.02f

    const v16, -0x40370a3d    # -1.57f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41908f5c    # 18.07f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3ff7ae14    # -2.13f

    const v14, -0x3f89999a    # -3.85f

    const v15, 0x3dcccccd    # 0.1f

    const v16, -0x3f5851ec    # -5.24f

    move-object v10, v1

    move v11, v4

    move v13, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x404a3d71    # -1.42f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, -0x3fd3d70a    # -2.69f

    const v15, 0x3f7851ec    # 0.97f

    const v16, -0x3f88f5c3    # -3.86f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f766666    # -4.3f

    invoke-virtual {v2, v5, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4077ae14    # 3.87f

    const v2, -0x4087ae14    # -0.97f

    const v1, 0x4121999a    # 10.1f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb33333    # 1.4f

    const v3, -0x421eb852    # -0.11f

    const v4, 0x40470a3d    # 3.11f

    const v6, 0x40a7ae14    # 5.24f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40dae148    # 6.84f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408fae14    # 4.49f

    const v1, 0x40fbd70a    # 7.87f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdccccd    # -2.55f

    const v1, 0x3f35c28f    # 0.71f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f3851ec    # -6.24f

    const v1, 0x4119999a    # 9.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fc66666    # -2.9f

    const v1, -0x3fb33333    # -3.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fc1eb85    # -2.97f

    const v1, 0x402b851f    # 2.68f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40947ae1    # 4.64f

    const v1, 0x40a428f6    # 5.13f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4043d70a    # 3.06f

    const v1, -0x41fae148    # -0.13f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x3e051eb8    # 0.13f

    const v14, -0x41e66666    # -0.15f

    const v15, 0x3e428f5c    # 0.19f

    const v16, -0x418a3d71    # -0.24f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40f23d71    # 7.57f

    const v1, -0x3ec570a4    # -11.66f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b33333    # -0.8f

    const v1, -0x3fc70a3d    # -2.89f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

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
        0x3f1eb852    # 0.62f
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
