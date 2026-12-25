.class public final LX/0XcR;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v5, Landroid/graphics/RadialGradient;

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v0, 0x4

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    new-array v10, v0, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v6

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/16 v2, 0x9

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v5, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v9, Landroid/graphics/RadialGradient;

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x3

    new-array v13, v0, [I

    fill-array-data v13, :array_3

    new-array v14, v0, [F

    fill-array-data v14, :array_4

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v10

    move v12, v8

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-array v0, v2, [F

    fill-array-data v0, :array_5

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v9, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->kq(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XcR;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v4, LX/0XcR;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->kq(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XcR;->LJI:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v4, LX/0XcR;->LJII:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x4113ae14    # 9.23f

    invoke-virtual {v14, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v15, -0x3f7fae14    # -4.01f

    const v17, -0x3f6f5c29    # -4.52f

    const v18, 0x3ca3d70a    # 0.02f

    const v19, -0x3f3d1eb8    # -6.09f

    const v20, 0x3db851ec    # 0.09f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x40370a3d    # -1.57f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, -0x3fd66666    # -2.65f

    const v18, 0x3ea3d70a    # 0.32f

    const v19, -0x3f9ae148    # -3.58f

    const v20, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x40851eb8    # -0.98f

    const v16, 0x3ebd70a4    # 0.37f

    const v17, -0x4019999a    # -1.8f

    const v18, 0x3f6147ae    # 0.88f

    const v19, -0x3fd851ec    # -2.62f

    const v20, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4027ae14    # 2.62f

    const/high16 v0, 0x40e80000    # 7.25f

    const v6, -0x40266666    # -1.7f

    invoke-virtual {v14, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x40cf5c29    # -0.69f

    const v2, 0x40651eb8    # 3.58f

    const v1, 0x412ccccd    # 10.8f

    invoke-virtual {v14, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v15, -0x4270a3d7    # -0.07f

    const v16, 0x3fca3d71    # 1.58f

    const v17, -0x4247ae14    # -0.09f

    const v18, 0x40051eb8    # 2.08f

    const v20, 0x40c33333    # 6.1f

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v15, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x3ca3d70a    # 0.02f

    const/high16 v18, 0x40900000    # 4.5f

    const v19, 0x3db851ec    # 0.09f

    const v20, 0x40c28f5c    # 6.08f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x3fc8f5c3    # 1.57f

    const v17, 0x3ea3d70a    # 0.32f

    const v18, 0x4029999a    # 2.65f

    const v19, 0x3f30a3d7    # 0.69f

    const v20, 0x4065c28f    # 3.59f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3ebd70a4    # 0.37f

    const v16, 0x3f7851ec    # 0.97f

    const v17, 0x3f6147ae    # 0.88f

    const v18, 0x3fe66666    # 1.8f

    const v5, 0x3fd9999a    # 1.7f

    const v3, 0x40270a3d    # 2.61f

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40e75c29    # 7.23f

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v14, v1, v3, v5}, LX/05nN;->LJIL(FFF)V

    const v15, 0x3f70a3d7    # 0.94f

    const v16, 0x3ebd70a4    # 0.37f

    const v17, 0x400147ae    # 2.02f

    const v18, 0x3f1eb852    # 0.62f

    const v19, 0x4065c28f    # 3.59f

    const v20, 0x3f333333    # 0.7f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fc8f5c3    # 1.57f

    const v16, 0x3d75c28f    # 0.06f

    const v17, 0x40051eb8    # 2.08f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x40c2e148    # 6.09f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    const/high16 v17, 0x40900000    # 4.5f

    const v18, -0x435c28f6    # -0.02f

    const v19, 0x40c28f5c    # 6.08f

    const v20, -0x4247ae14    # -0.09f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fca3d71    # 1.58f

    const v16, -0x4270a3d7    # -0.07f

    const v17, 0x4029999a    # 2.65f

    const v18, -0x415c28f6    # -0.32f

    const v19, 0x4065c28f    # 3.59f

    const v20, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f7851ec    # 0.97f

    const v16, -0x413d70a4    # -0.38f

    const v17, 0x3fe66666    # 1.8f

    const v18, -0x409c28f6    # -0.89f

    const v19, 0x40270a3d    # 2.61f

    move-object v14, v14

    move/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fd851ec    # -2.62f

    invoke-virtual {v14, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v15, 0x3ebd70a4    # 0.37f

    const v16, -0x408f5c29    # -0.94f

    const v17, 0x3f1eb852    # 0.62f

    const v18, -0x3ffeb852    # -2.02f

    const v19, 0x3f333333    # 0.7f

    const v20, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3d8f5c29    # 0.07f

    const v16, -0x40370a3d    # -1.57f

    const v17, 0x3da3d70a    # 0.08f

    const v18, -0x3ffae148    # -2.08f

    const v9, -0x3f3d1eb8    # -6.09f

    move/from16 v19, v17

    move/from16 v20, v9

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4247ae14    # -0.09f

    const v5, -0x43dc28f6    # -0.01f

    const v3, -0x3f6fae14    # -4.51f

    invoke-virtual {v14, v5, v3, v8, v9}, LX/05nN;->LJJIJ(FFFF)V

    const v8, -0x40d1eb85    # -0.68f

    const v5, -0x3f9ae148    # -3.58f

    const v3, 0x412f3333    # 10.95f

    invoke-virtual {v14, v3, v8, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v14, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40e70a3d    # 7.22f

    invoke-virtual {v14, v0, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v15, -0x408f5c29    # -0.94f

    const v16, -0x41428f5c    # -0.37f

    const v17, -0x3ffeb852    # -2.02f

    const v18, -0x40e147ae    # -0.62f

    const v19, -0x3f9a3d71    # -3.59f

    const v20, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x40370a3d    # -1.57f

    const v16, -0x4270a3d7    # -0.07f

    const v17, -0x3ffb851f    # -2.07f

    const v18, -0x4247ae14    # -0.09f

    const v19, -0x3f3d1eb8    # -6.09f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v1, -0x4055c28f    # -1.33f

    const v0, 0x402a3d71    # 2.66f

    invoke-virtual {v14, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v14}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v15, 0x407c28f6    # 3.94f

    const/16 v16, 0x0

    const v17, 0x408ccccd    # 4.4f

    const v18, 0x3ca3d70a    # 0.02f

    const v19, 0x40bf0a3d    # 5.97f

    const v20, 0x3db851ec    # 0.09f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fb851ec    # 1.44f

    const v16, 0x3d75c28f    # 0.06f

    const v17, 0x400e147b    # 2.22f

    const v18, 0x3e99999a    # 0.3f

    const v19, 0x402f5c29    # 2.74f

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f30a3d7    # 0.69f

    const v16, 0x3e8a3d71    # 0.27f

    const v17, 0x3f970a3d    # 1.18f

    const v18, 0x3f19999a    # 0.6f

    const v20, 0x3f8e147b    # 1.11f

    move-object v14, v14

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f028f5c    # 0.51f

    const v16, 0x3f051eb8    # 0.52f

    const v17, 0x3f547ae1    # 0.83f

    const v18, 0x3f8147ae    # 1.01f

    const v19, 0x3f8ccccd    # 1.1f

    move-object v14, v14

    move/from16 v20, v2

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3e4ccccd    # 0.2f

    const v17, 0x3ee147ae    # 0.44f

    const v18, 0x3fa66666    # 1.3f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x402f5c29    # 2.74f

    move/from16 v16, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3da3d70a    # 0.08f

    const v16, 0x3fc7ae14    # 1.56f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x4001eb85    # 2.03f

    const v5, 0x40bf0a3d    # 5.97f

    move/from16 v19, v17

    move/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x408ccccd    # 4.4f

    const v1, -0x435c28f6    # -0.02f

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v14, v1, v3, v0, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v8, 0x4102b852    # 8.17f

    const v5, 0x402f5c29    # 2.74f

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v14, v8, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x40923d71    # 4.57f

    const v3, -0x40733333    # -1.1f

    invoke-virtual {v14, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v15, -0x40fae148    # -0.52f

    const v16, 0x3f028f5c    # 0.51f

    const v17, -0x407eb852    # -1.01f

    const v5, -0x40733333    # -1.1f

    const v18, 0x3f547ae1    # 0.83f

    const v3, 0x40923d71    # 4.57f

    const/high16 v2, -0x41000000    # -0.5f

    const v20, 0x3f8ccccd    # 1.1f

    move-object v14, v14

    move/from16 v19, v6

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x4059999a    # -1.3f

    const v18, 0x3ee147ae    # 0.44f

    const v19, -0x3fd0a3d7    # -2.74f

    const/high16 v20, 0x3f000000    # 0.5f

    move v15, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x403851ec    # -1.56f

    const v16, 0x3da3d70a    # 0.08f

    const v17, -0x3ffe147b    # -2.03f

    const v18, 0x3dcccccd    # 0.1f

    const v9, -0x3f40f5c3    # -5.97f

    move/from16 v20, v18

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f72e148    # -4.41f

    invoke-virtual {v14, v8, v1, v9, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v1, 0x41030a3d    # 8.19f

    const v0, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v14, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v15, -0x40fae148    # -0.52f

    const v21, -0x40fae148    # -0.52f

    const v17, -0x40a8f5c3    # -0.84f

    const v18, -0x407eb852    # -1.01f

    move-object v14, v14

    move/from16 v16, v15

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, -0x41b33333    # -0.2f

    const v22, -0x4119999a    # -0.45f

    const v23, -0x4059999a    # -1.3f

    const v24, -0x40fd70a4    # -0.51f

    const/high16 v25, -0x3fd00000    # -2.75f

    move-object/from16 v19, v14

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x4270a3d7    # -0.07f

    const v16, -0x4039999a    # -1.55f

    const v17, -0x4247ae14    # -0.09f

    const v18, -0x3ffeb852    # -2.02f

    const v20, -0x3f40f5c3    # -5.97f

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v15, 0x0

    const v16, -0x3f83d70a    # -3.94f

    const v17, 0x3ca3d70a    # 0.02f

    const v18, -0x3f733333    # -4.4f

    const v19, 0x3db851ec    # 0.09f

    const v20, -0x3f4147ae    # -5.96f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3d75c28f    # 0.06f

    const v16, -0x4047ae14    # -1.44f

    const v17, 0x3e99999a    # 0.3f

    const v18, -0x3ff1eb85    # -2.22f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, -0x3fd0a3d7    # -2.74f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x40cccccd    # -0.7f

    const v17, 0x3f19999a    # 0.6f

    const v18, -0x4067ae14    # -1.19f

    const v19, 0x3f8e147b    # 1.11f

    move-object v14, v14

    move/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f051eb8    # 0.52f

    const v16, -0x40fae148    # -0.52f

    const v17, 0x3f8147ae    # 1.01f

    const v18, -0x40a8f5c3    # -0.84f

    const v19, 0x3fd9999a    # 1.7f

    move-object v14, v14

    move/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x41a8f5c3    # -0.21f

    const v17, 0x3fa66666    # 1.3f

    const v18, -0x4119999a    # -0.45f

    const v19, 0x402f5c29    # 2.74f

    const v20, -0x40fae148    # -0.52f

    move v15, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fae147b    # 1.36f

    const v16, -0x428a3d71    # -0.06f

    const v17, 0x3ff33333    # 1.9f

    const v18, -0x425c28f6    # -0.08f

    const v19, 0x40947ae1    # 4.64f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v1, 0x41135c29    # 9.21f

    const v0, 0x401d70a4    # 2.46f

    invoke-virtual {v14, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x40628f5c    # 3.54f

    const v1, 0x3fe28f5c    # 1.77f

    const/4 v2, 0x0

    invoke-virtual {v14, v1, v2, v0}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3f9d70a4    # -3.54f

    invoke-virtual {v14, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v1, 0x41835c29    # 16.42f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v14, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41728f5c    # 15.16f

    const v1, 0x40f28f5c    # 7.58f

    invoke-virtual {v14, v1, v2, v0}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3e8d70a4    # -15.16f

    invoke-virtual {v14, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v0, 0x402a3d71    # 2.66f

    invoke-virtual {v14, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x411d70a4    # 9.84f

    const v1, 0x409d70a4    # 4.92f

    invoke-virtual {v14, v1, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v0, -0x3ee28f5c    # -9.84f

    invoke-virtual {v14, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x22ab
        -0x22ab
        -0xabc2
        -0x37c855
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x42137c02
        0x416a147b    # 14.63f
        -0x3de16d91
        0x0
        0x423c51ec    # 47.08f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        -0xc88e38
        -0xc88e38
        0x6600ff
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3e051eb8    # 0.13f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x405e9a02
        -0x3d70c148
        -0x3fd33333    # -2.7f
        0x418b01d8
        0x4165844d    # 14.3448f
        0x40dc28f6    # 6.88f
        0x0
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

    iget-object v0, p0, LX/0XcR;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XcR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XcR;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XcR;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
