.class public final LX/0Wqj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const v7, 0x41035c29    # 8.21f

    const v8, 0x40dccccd    # 6.9f

    const v9, 0x4227e148    # 41.97f

    const v10, 0x4216d70a    # 37.71f

    const/4 v0, 0x3

    new-array v11, v0, [I

    fill-array-data v11, :array_0

    new-array v12, v0, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v14, Landroid/graphics/LinearGradient;

    const v15, 0x41035c29    # 8.21f

    const v16, 0x40dccccd    # 6.9f

    new-array v2, v0, [I

    fill-array-data v2, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4197c28f    # 18.97f

    const v0, 0x417c7ae1    # 15.78f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ff33333    # 1.9f

    const v12, -0x3f18a3d7    # -7.23f

    invoke-virtual {v0, v10, v12}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v1, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f2147ae    # 0.63f

    const v17, -0x3fea3d71    # -2.34f

    const v18, 0x408051ec    # 4.01f

    const v19, -0x3ff70a3d    # -2.14f

    const v20, 0x408b3333    # 4.35f

    const v21, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f666666    # 0.9f

    const v0, 0x40ca8f5c    # 6.33f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f7d70a4    # 0.99f

    const v2, 0x3f2b851f    # 0.67f

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40c851ec    # 6.26f

    const v0, -0x40333333    # -1.6f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b3d70a    # 5.62f

    const v0, 0x4089999a    # 4.3f

    const/high16 v11, 0x40900000    # 4.5f

    invoke-virtual {v3, v11, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3e3851ec    # 0.18f

    const v9, 0x41526666    # 13.15f

    invoke-virtual {v2, v0, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3fa00000    # -3.5f

    const v0, 0x408e6666    # 4.45f

    invoke-virtual {v3, v11, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ec947ae    # -11.42f

    const v4, 0x40266666    # 2.6f

    invoke-virtual {v2, v0, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fa8f5c3    # -3.36f

    const v2, -0x3ff33333    # -2.2f

    const v0, 0x40333333    # 2.8f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff0a3d7    # -2.24f

    const v0, -0x3ec28f5c    # -11.84f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v1, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40f0a3d7    # -0.56f

    const v17, -0x3fc33333    # -2.95f

    const v18, -0x4119999a    # -0.45f

    const v19, -0x3f4051ec    # -5.99f

    const v20, 0x3ea3d70a    # 0.32f

    const v21, -0x3ef1999a    # -8.9f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wqj;->LJ:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v1, LX/0Wqj;->LJFF:LX/05nN;

    const v5, 0x414a6666    # 12.65f

    const v2, 0x41a547ae    # 20.66f

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40000000    # 2.0f

    const v5, 0x3fb851ec    # 1.44f

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v0, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x40466666    # 3.1f

    const v2, 0x41813333    # 16.15f

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v18, 0x3e4ccccd    # 0.2f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x410a3d71    # -0.48f

    const v22, -0x40428f5c    # -1.48f

    const v23, 0x4007ae14    # 2.12f

    const v16, 0x3fe66666    # 1.8f

    const v21, 0x3ffae148    # 1.96f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fe851ec    # -2.37f

    const v7, 0x3ec28f5c    # 0.38f

    invoke-virtual {v0, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fa3d70a    # -3.44f

    const/high16 v5, -0x3fe00000    # -2.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3ff1eb85    # -2.22f

    const v5, -0x3ea1999a    # -13.9f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40251eb8    # 2.58f

    const v5, -0x3fa33333    # -3.45f

    invoke-virtual {v0, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3fea3d71    # 1.83f

    const v5, -0x418a3d71    # -0.24f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v13, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v13}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wqj;->LJI:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v1, LX/0Wqj;->LJII:LX/05nN;

    const v14, 0x416547ae    # 14.33f

    const v13, 0x4168cccd    # 14.55f

    invoke-virtual {v0, v14, v13}, LX/05nN;->LJJIIZ(FF)V

    const v13, -0x3f18f5c3    # -7.22f

    invoke-virtual {v0, v10, v13}, LX/05nN;->LJIJJ(FF)V

    const v18, 0x3ffae148    # 1.96f

    const v19, -0x3f133333    # -7.4f

    const v20, 0x414ae148    # 12.68f

    const v10, -0x3f275c29    # -6.77f

    const v22, 0x415bd70a    # 13.74f

    const v23, 0x3f4f5c29    # 0.81f

    move/from16 v21, v10

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e8a3d71    # 0.27f

    const v13, 0x3ff5c28f    # 1.92f

    invoke-virtual {v0, v14, v13}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3ff9999a    # 1.95f

    const/high16 v13, -0x41000000    # -0.5f

    invoke-virtual {v0, v14, v13}, LX/05nN;->LJIJJ(FF)V

    const v15, 0x4139999a    # 11.6f

    const v13, 0x410e147b    # 8.88f

    const v14, 0x4114cccd    # 9.3f

    invoke-virtual {v0, v14, v15, v13}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3e2e147b    # 0.17f

    invoke-virtual {v0, v13, v9}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x41133333    # 9.2f

    invoke-virtual {v0, v14, v12, v9}, LX/05nN;->LJJ(FFF)V

    const v9, -0x3ec970a4    # -11.41f

    invoke-virtual {v0, v9, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x3efb3333    # -8.3f

    const v9, 0x3fdc28f6    # 1.72f

    const v4, 0x3fbc28f6    # 1.47f

    invoke-virtual {v0, v10, v4, v12, v9}, LX/05nN;->LJJIIZI(FFFF)V

    invoke-virtual {v0, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40b70a3d    # 5.72f

    const/high16 v4, 0x421c0000    # 39.0f

    const v9, 0x40f9999a    # 7.8f

    invoke-virtual {v0, v9, v7, v4}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v4, 0x40600000    # 3.5f

    const v7, 0x41c8e148    # 25.11f

    invoke-virtual {v0, v4, v7}, LX/05nN;->LJIILL(FF)V

    const v8, 0x40d66666    # 6.7f

    const v7, -0x3ef07ae1    # -8.97f

    invoke-virtual {v0, v9, v8, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ffc28f6    # 1.97f

    const v6, 0x3d23d70a    # 0.04f

    const v5, 0x40d33333    # 6.6f

    invoke-virtual {v0, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v18, 0x3dcccccd    # 0.1f

    const v19, -0x410f5c29    # -0.47f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x4091eb85    # -0.93f

    const v22, 0x3ea8f5c3    # 0.33f

    const v23, -0x404e147b    # -1.39f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v6, 0x40351eb8    # 2.83f

    const v5, 0x41cb3333    # 25.4f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    const v18, 0x3ef0a3d7    # 0.47f

    const v19, -0x41333333    # -0.4f

    const v20, 0x3f3851ec    # 0.72f

    const v21, -0x407ae148    # -1.04f

    const v22, 0x3f170a3d    # 0.59f

    const v23, -0x40266666    # -1.7f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fb9999a    # -3.1f

    const v5, -0x3e7ecccd    # -16.15f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v6, -0x4047ae14    # -1.44f

    move/from16 v5, v16

    invoke-virtual {v0, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, -0x4015c28f    # -1.83f

    const v5, 0x3e75c28f    # 0.24f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fdae148    # -2.58f

    const v5, 0x405ccccd    # 3.45f

    invoke-virtual {v0, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v6, 0x400e147b    # 2.22f

    const v5, 0x415e6666    # 13.9f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x405c28f6    # 3.44f

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v0, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x4017ae14    # 2.37f

    const v2, -0x413d70a4    # -0.38f

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3eae147b    # 0.34f

    const v14, -0x428a3d71    # -0.06f

    const v15, 0x3f23d70a    # 0.64f

    const v16, -0x41b33333    # -0.2f

    const v17, 0x3f63d70a    # 0.89f

    const v18, -0x412e147b    # -0.41f

    move-object v12, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v5, 0x40ad70a4    # 5.42f

    const v2, -0x4050a3d7    # -1.37f

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJJIIZ(FF)V

    const v13, 0x3f028f5c    # 0.51f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3f8ccccd    # 1.1f

    const v16, 0x3e851eb8    # 0.26f

    const v17, 0x3fd5c28f    # 1.67f

    const v18, 0x3e051eb8    # 0.13f

    move-object v12, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4136b852    # 11.42f

    const v2, -0x3fd9999a    # -2.6f

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f71999a    # -4.45f

    invoke-virtual {v0, v11, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x41c7ae14    # -0.18f

    const v2, -0x3ead999a    # -13.15f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f4c28f6    # -5.62f

    const v2, -0x3f766666    # -4.3f

    invoke-virtual {v0, v11, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3f37ae14    # -6.26f

    const v2, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    const v4, -0x40d47ae1    # -0.67f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x409c28f6    # -0.89f

    const v2, -0x3f3570a4    # -6.33f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4151eb85    # -0.34f

    const v6, -0x3fe66666    # -2.4f

    const v7, -0x3f9147ae    # -3.73f

    const v8, -0x3fd9999a    # -2.6f

    const v9, -0x3f751eb8    # -4.34f

    const v10, -0x417ae148    # -0.26f

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x400b851f    # -1.91f

    const v2, 0x40e75c29    # 7.23f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x415c28f6    # -0.32f

    const v4, 0x410e3d71    # 8.89f

    const v2, 0x41a13333    # 20.15f

    invoke-virtual {v0, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x400f5c29    # 2.24f

    const v2, 0x413d70a4    # 11.84f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fd9999a    # 1.7f

    const v4, 0x40047ae1    # 2.07f

    const v2, 0x4031eb85    # 2.78f

    invoke-virtual {v0, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    :array_2
    .array-data 4
        -0xea3f07
        -0xdf2a14
        -0xe51c3a
    .end array-data

    :array_3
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

    iget-object v0, p0, LX/0Wqj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wqj;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqj;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
