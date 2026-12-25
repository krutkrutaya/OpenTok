.class public final LX/0Wc0;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v8, Landroid/graphics/LinearGradient;

    const/high16 v9, 0x40200000    # 2.5f

    const v10, 0x40a9999a    # 5.3f

    const v11, 0x421e47ae    # 39.57f

    const v12, 0x423f70a4    # 47.86f

    const/4 v1, 0x3

    new-array v13, v1, [I

    fill-array-data v13, :array_0

    new-array v14, v1, [F

    fill-array-data v14, :array_1

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4190cccd    # 18.1f

    const v1, 0x40c570a4    # 6.17f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a53333    # 20.65f

    const v1, 0x413d70a4    # 11.84f

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x401b851f    # 2.43f

    const v11, 0x3f547ae1    # 0.83f

    const v12, 0x40666666    # 3.6f

    const v13, 0x40251eb8    # 2.58f

    const v14, 0x408c7ae1    # 4.39f

    const v15, 0x407147ae    # 3.77f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e428f5c    # 0.19f

    const v11, 0x3e8f5c29    # 0.28f

    const v12, 0x3eae147b    # 0.34f

    const v13, 0x3f0ccccd    # 0.55f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ee66666    # 0.45f

    const v17, 0x3fb5c28f    # 1.42f

    const v18, 0x3fea3d71    # 1.83f

    const v19, 0x3fd9999a    # 1.7f

    move/from16 v16, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3eb33333    # 0.35f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3f47ae14    # 0.78f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3f9eb852    # 1.24f

    const v15, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f9d70a4    # 1.23f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x402c28f6    # 2.69f

    const v13, 0x3f0f5c29    # 0.56f

    const v14, 0x4067ae14    # 3.62f

    const v15, 0x3f9c28f6    # 1.22f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fdc28f6    # 1.72f

    const v16, 0x4029999a    # 2.65f

    const v17, 0x4039999a    # 2.9f

    const v18, 0x4059999a    # 3.4f

    const v19, 0x40bb851f    # 5.86f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ca3d70a    # 0.02f

    const v2, 0x3de147ae    # 0.11f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f733333    # 0.95f

    const v11, 0x40a0f5c3    # 5.03f

    const v12, 0x3f11eb85    # 0.57f

    const v13, 0x410ee148    # 8.93f

    const v15, 0x41523d71    # 13.14f

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40f0a3d7    # -0.56f

    const v11, 0x4087ae14    # 4.24f

    const v12, -0x3fa33333    # -3.45f

    const v13, 0x40f75c29    # 7.73f

    const v14, -0x3f066666    # -7.8f

    const v15, 0x410851ec    # 8.52f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x406147ae    # -1.24f

    const v13, 0x3eb33333    # 0.35f

    const v14, -0x3faa3d71    # -3.34f

    const v15, 0x3f1eb852    # 0.62f

    const v16, -0x3f4d70a4    # -5.58f

    const v17, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42bc3333    # 94.1f

    const v1, -0x3e8deb85    # -15.13f

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f4f5c29    # -5.52f

    const v2, -0x40b33333    # -0.8f

    const v1, 0x42073333    # 33.8f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3f747ae1    # -4.36f

    const v13, -0x40b5c28f    # -0.79f

    const/high16 v14, -0x3f180000    # -7.25f

    const v15, -0x3f770a3d    # -4.28f

    const v16, -0x3f05c28f    # -7.82f

    const v17, -0x3ef7ae14    # -8.52f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f7947ae    # -4.21f

    const v12, -0x408f5c29    # -0.94f

    const v13, -0x3efe6666    # -8.1f

    const v14, 0x3c23d70a    # 0.01f

    const v15, -0x3eadc28f    # -13.14f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3cf5c28f    # 0.03f

    const v1, -0x421eb852    # -0.11f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f3d70a4    # 0.74f

    const v11, -0x3fc33333    # -2.95f

    const v12, 0x3fd5c28f    # 1.67f

    const v13, -0x3f6b851f    # -4.64f

    const v14, 0x4058f5c3    # 3.39f

    const v15, -0x3f447ae1    # -5.86f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f6e147b    # 0.93f

    const v11, -0x40d70a3d    # -0.66f

    const v12, 0x401b851f    # 2.43f

    const v13, -0x408a3d71    # -0.96f

    const v14, 0x406ae148    # 3.67f

    const v15, -0x40651eb8    # -1.21f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3efae148    # 0.49f

    const v13, -0x42333333    # -0.1f

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3fa66666    # 1.3f

    const v17, -0x41666666    # -0.3f

    move v14, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f8e147b    # 1.11f

    const/high16 v18, 0x3fc00000    # 1.5f

    const v19, -0x408ccccd    # -0.95f

    const v20, 0x4001eb85    # 2.03f

    const v21, -0x4015c28f    # -1.83f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ed70a3d    # 0.42f

    const v1, -0x40d47ae1    # -0.67f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e428f5c    # 0.19f

    const v1, -0x416b851f    # -0.29f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, -0x406a3d71    # -1.17f

    const v12, 0x3fe147ae    # 1.76f

    const v13, -0x3fd1eb85    # -2.72f

    const/high16 v14, 0x40800000    # 4.0f

    const v15, -0x3fa147ae    # -3.48f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f30a3d7    # 0.69f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3f8a3d71    # 1.08f

    const v14, 0x3fb33333    # 1.4f

    const v15, 0x401ccccd    # 2.45f

    move-object v9, v1

    move v11, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ed70a3d    # 0.42f

    const v11, 0x3fbd70a4    # 1.48f

    const v12, 0x3f733333    # 0.95f

    const v13, 0x40533333    # 3.3f

    const v14, 0x4009999a    # 2.15f

    const/high16 v15, 0x40900000    # 4.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f99999a    # 1.2f

    const v18, 0x404147ae    # 3.02f

    const v19, 0x3fdd70a4    # 1.73f

    const v22, 0x4009999a    # 2.15f

    move/from16 v17, v16

    move/from16 v20, v15

    move/from16 v21, v14

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3faf5c29    # 1.37f

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x401ccccd    # 2.45f

    const v13, 0x3f35c28f    # 0.71f

    const v15, 0x3fb33333    # 1.4f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0x4075c28f    # -1.08f

    const v4, -0x3fe33333    # -2.45f

    invoke-virtual {v3, v2, v1, v4, v15}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40428f5c    # -1.48f

    const v18, 0x3ed70a3d    # 0.42f

    const v19, -0x3faccccd    # -3.3f

    const v20, 0x3f733333    # 0.95f

    const/high16 v21, -0x3f700000    # -4.5f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40666666    # -1.2f

    const v11, 0x3f99999a    # 1.2f

    const v12, -0x40228f5c    # -1.73f

    const v13, 0x404147ae    # 3.02f

    const v14, -0x3ff66666    # -2.15f

    const/high16 v15, 0x40900000    # 4.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41333333    # -0.4f

    const v17, 0x3faf5c29    # 1.37f

    const v18, -0x40ca3d71    # -0.71f

    const v19, 0x401ccccd    # 2.45f

    const v7, -0x404ccccd    # -1.4f

    move/from16 v20, v7

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40800000    # -1.0f

    const v3, -0x404ccccd    # -1.4f

    invoke-virtual {v6, v1, v2, v7, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x4128f5c3    # -0.42f

    const v17, -0x40428f5c    # -1.48f

    const v18, -0x408ccccd    # -0.95f

    const v19, -0x3faccccd    # -3.3f

    const v22, -0x3ff66666    # -2.15f

    const/high16 v21, -0x3f700000    # -4.5f

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, -0x40666666    # -1.2f

    const v19, -0x3fbeb852    # -3.02f

    const v20, -0x40228f5c    # -1.73f

    const v23, -0x3ff66666    # -2.15f

    move-object/from16 v16, v2

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v21, v21

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4050a3d7    # -1.37f

    const v11, -0x41333333    # -0.4f

    const v13, -0x40ca3d71    # -0.71f

    move v12, v4

    move v14, v4

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f8a3d71    # 1.08f

    const v2, 0x401ccccd    # 2.45f

    invoke-virtual {v6, v4, v1, v2, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3fbd70a4    # 1.48f

    const v19, -0x4128f5c3    # -0.42f

    const v20, 0x40533333    # 3.3f

    const v21, -0x408ccccd    # -0.95f

    const/high16 v22, 0x40900000    # 4.5f

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3f99999a    # 1.2f

    const v25, 0x3fdd70a4    # 1.73f

    const v26, -0x3fbeb852    # -3.02f

    const v27, 0x4009999a    # 2.15f

    const/high16 v28, -0x3f700000    # -4.5f

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x4050a3d7    # -1.37f

    const v12, 0x3f35c28f    # 0.71f

    const v13, -0x3fe33333    # -2.45f

    const v14, 0x3fb33333    # 1.4f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415a6666    # 13.65f

    const v1, 0x40b66666    # 5.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f7ccccd    # -4.1f

    const v3, 0x40033333    # 2.05f

    invoke-virtual {v2, v3, v5, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40833333    # 4.1f

    invoke-virtual {v2, v3, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xea3f07
        -0xdf2a14
        -0xe51c3a
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ef5c28f    # 0.48f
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
