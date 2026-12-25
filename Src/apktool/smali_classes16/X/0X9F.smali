.class public final LX/0X9F;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xf45201

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0X9F;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0X9F;->LJFF:LX/05nN;

    const v3, 0x41868f5c    # 16.82f

    const v1, 0x418d999a    # 17.7f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v7, 0x0

    const v8, -0x416147ae    # -0.31f

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x40eb851f    # -0.58f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d4ccccd    # 0.05f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3e051eb8    # 0.13f

    const v10, -0x41bd70a4    # -0.19f

    const v11, 0x3e75c28f    # 0.24f

    const v12, -0x418a3d71    # -0.24f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x428a3d71    # -0.06f

    const v9, 0x3e8a3d71    # 0.27f

    const v11, 0x3f11eb85    # 0.57f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ee147ae    # 0.44f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3e99999a    # 0.3f

    const/4 v8, 0x0

    const v9, 0x3eeb851f    # 0.46f

    const v12, 0x3d75c28f    # 0.06f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3e428f5c    # 0.19f

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3e75c28f    # 0.24f

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3de147ae    # 0.11f

    const v10, 0x3e8a3d71    # 0.27f

    const v12, 0x3f11eb85    # 0.57f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3e99999a    # 0.3f

    const v10, 0x3eeb851f    # 0.46f

    const v11, -0x428a3d71    # -0.06f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f0ccccd    # 0.55f

    const v1, -0x418a3d71    # -0.24f

    const v3, 0x3e75c28f    # 0.24f

    invoke-virtual {v6, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x421eb852    # -0.11f

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x4175c28f    # -0.27f

    const v11, -0x40ee147b    # -0.57f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x411eb852    # -0.44f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x41666666    # -0.3f

    const/4 v8, 0x0

    const v9, -0x41147ae1    # -0.46f

    const v12, -0x428a3d71    # -0.06f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v4, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x421eb852    # -0.11f

    const v10, -0x4175c28f    # -0.27f

    const v12, -0x40ee147b    # -0.57f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0X9F;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0X9F;->LJII:LX/05nN;

    const/high16 v4, 0x41540000    # 13.25f

    const v0, 0x417051ec    # 15.02f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v11, -0x41800000    # -0.25f

    const v12, 0x3f19999a    # 0.6f

    const v14, 0x3fae147b    # 1.36f

    const v16, 0x4038f5c3    # 2.89f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fc28f5c    # 1.52f

    const v14, 0x40128f5c    # 2.29f

    const/high16 v15, 0x3e800000    # 0.25f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3f7851ec    # 0.97f

    const v14, 0x3fb851ec    # 1.44f

    const v15, 0x3fe28f5c    # 1.77f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x3fae147b    # 1.36f

    const v15, 0x4038f5c3    # 2.89f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fc28f5c    # 1.52f

    const/4 v12, 0x0

    const v13, 0x40128f5c    # 2.29f

    const/high16 v16, -0x41800000    # -0.25f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f4ccccd    # 0.8f

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x3fb851ec    # 1.44f

    const v14, -0x4087ae14    # -0.97f

    const v15, 0x3fe28f5c    # 1.77f

    const v16, -0x401d70a4    # -1.77f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x40e66666    # -0.6f

    const v14, -0x4050a3d7    # -1.37f

    const v16, -0x3fc70a3d    # -2.89f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x403c28f6    # -1.53f

    const v14, -0x3fed70a4    # -2.29f

    const/high16 v15, -0x41800000    # -0.25f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x405147ae    # 3.27f

    const v0, -0x401d70a4    # -1.77f

    invoke-virtual {v10, v4, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v11, 0x41a1999a    # 20.2f

    const/high16 v12, 0x41500000    # 13.0f

    const v13, 0x419b70a4    # 19.43f

    const v15, 0x418f3333    # 17.9f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, -0x403c28f6    # -1.53f

    const/4 v12, 0x0

    const v13, -0x3fed70a4    # -2.29f

    const v15, -0x3fc70a3d    # -2.89f

    const/high16 v16, 0x3e800000    # 0.25f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40b33333    # -0.8f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x4047ae14    # -1.44f

    const v14, 0x3f7851ec    # 0.97f

    const v15, -0x401d70a4    # -1.77f

    const v16, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v4, 0x40b33333    # 5.6f

    const v0, 0x404147ae    # 3.02f

    invoke-virtual {v10, v0, v4}, LX/05nN;->LJJIIZ(FF)V

    const v11, -0x416147ae    # -0.31f

    const v12, -0x430a3d71    # -0.03f

    const v13, -0x41333333    # -0.4f

    const v14, -0x428a3d71    # -0.06f

    const v15, -0x412e147b    # -0.41f

    const v16, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f8ccccd    # 1.1f

    const v4, -0x40e66666    # -0.6f

    const v0, -0x40e8f5c3    # -0.59f

    invoke-virtual {v10, v6, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v7, -0x42b33333    # -0.05f

    const v6, -0x430a3d71    # -0.03f

    const v4, -0x42333333    # -0.1f

    const v0, -0x41333333    # -0.4f

    invoke-virtual {v10, v6, v4, v7, v0}, LX/05nN;->LJJIIZI(FFFF)V

    const v4, 0x41da6666    # 27.3f

    const v0, -0x402ccccd    # -1.65f

    invoke-virtual {v10, v4, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x41333333    # -0.4f

    const/4 v11, 0x0

    const v8, -0x42333333    # -0.1f

    const v12, -0x40b33333    # -0.8f

    const v6, -0x40e8f5c3    # -0.59f

    const v14, -0x405c28f6    # -1.28f

    const v15, 0x3cf5c28f    # 0.03f

    const v4, 0x3f8ccccd    # 1.1f

    const v16, -0x402e147b    # -1.64f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, -0x416147ae    # -0.31f

    const v13, 0x3d4ccccd    # 0.05f

    const v16, -0x412e147b    # -0.41f

    move-object v10, v10

    move v14, v0

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x4175c28f    # -0.27f

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, -0x410a3d71    # -0.48f

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x40e66666    # -0.6f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x430a3d71    # -0.03f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x42b33333    # -0.05f

    move v12, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ebd70a4    # 0.37f

    const v13, 0x3f5c28f6    # 0.86f

    const v15, 0x3fd33333    # 1.65f

    move-object v10, v10

    move v12, v14

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    const v13, 0x3fa3d70a    # 1.28f

    const v15, 0x3fd1eb85    # 1.64f

    const v16, 0x3cf5c28f    # 0.03f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e9eb852    # 0.31f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, 0x3ed1eb85    # 0.41f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3ef5c28f    # 0.48f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, 0x3f19999a    # 0.6f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, 0x3ecccccd    # 0.4f

    move v12, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ebd70a4    # 0.37f

    const v14, 0x3f5c28f6    # 0.86f

    const v16, 0x3fd33333    # 1.65f

    move-object v10, v10

    move v11, v13

    move v13, v13

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3f4ccccd    # 0.8f

    const v14, 0x3fa3d70a    # 1.28f

    const v15, -0x430a3d71    # -0.03f

    const v16, 0x3fd1eb85    # 1.64f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x435c28f6    # -0.02f

    const v12, 0x3e9eb852    # 0.31f

    const v13, -0x42b33333    # -0.05f

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x428a3d71    # -0.06f

    const v16, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v4, v6, v7}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v7, 0x3d4ccccd    # 0.05f

    invoke-virtual {v10, v8, v9, v0, v7}, LX/05nN;->LJJIIZI(FFFF)V

    const v11, -0x41428f5c    # -0.37f

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x40a3d70a    # -0.86f

    const v15, -0x402ccccd    # -1.65f

    const v7, 0x3f19999a    # 0.6f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40b33333    # -0.8f

    const/4 v12, 0x0

    const v13, -0x405c28f6    # -1.28f

    const v15, -0x402e147b    # -1.64f

    const v16, -0x430a3d71    # -0.03f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v9, 0x41870a3d    # 16.88f

    const v0, 0x41e48f5c    # 28.57f

    invoke-virtual {v10, v9, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x428a3d71    # -0.06f

    const v12, 0x3df5c28f    # 0.12f

    const v14, 0x3e8a3d71    # 0.27f

    const v16, 0x3f147ae1    # 0.58f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3edc28f6    # 0.43f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3e99999a    # 0.3f

    const v14, 0x3eeb851f    # 0.46f

    const v15, 0x3d75c28f    # 0.06f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3e051eb8    # 0.13f

    const v14, 0x3e3851ec    # 0.18f

    const v15, 0x3e75c28f    # 0.24f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3de147ae    # 0.11f

    const v12, 0x3d75c28f    # 0.06f

    const v13, 0x3e8a3d71    # 0.27f

    const v15, 0x3f11eb85    # 0.57f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3e99999a    # 0.3f

    const/4 v12, 0x0

    const v13, 0x3eeb851f    # 0.46f

    const v16, -0x428a3d71    # -0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x428a3d71    # -0.06f

    const v13, 0x3e428f5c    # 0.19f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3e75c28f    # 0.24f

    move-object v10, v10

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x420a3d71    # -0.12f

    const v14, -0x4175c28f    # -0.27f

    const v16, -0x40eb851f    # -0.58f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x4123d70a    # -0.43f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x41666666    # -0.3f

    const v14, -0x41147ae1    # -0.46f

    const v15, -0x428a3d71    # -0.06f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v0, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x421eb852    # -0.11f

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x4175c28f    # -0.27f

    const v15, -0x40ee147b    # -0.57f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x411eb852    # -0.44f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x41666666    # -0.3f

    const/4 v12, 0x0

    const v13, -0x41147ae1    # -0.46f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v9, 0x3e75c28f    # 0.24f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v0, v1, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJJIL()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0X9F;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v2, LX/0X9F;->LJIIIZ:LX/05nN;

    const v9, 0x41d3d70a    # 26.48f

    const/high16 v3, 0x41540000    # 13.25f

    invoke-virtual {v11, v3, v9}, LX/05nN;->LJIILLIIL(FF)V

    const/high16 v12, -0x41800000    # -0.25f

    const v15, 0x3fae147b    # 1.36f

    const v17, 0x403851ec    # 2.88f

    move v14, v12

    move/from16 v16, v12

    move v13, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x3fc3d70a    # 1.53f

    const v15, 0x40133333    # 2.3f

    const/high16 v16, 0x3e800000    # 0.25f

    const v17, 0x4039999a    # 2.9f

    move-object v11, v11

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3f7851ec    # 0.97f

    const v15, 0x3fb70a3d    # 1.43f

    const v16, 0x3fe28f5c    # 1.77f

    move-object v11, v11

    move/from16 v17, v16

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v13, 0x3e75c28f    # 0.24f

    const v14, 0x3fae147b    # 1.36f

    const v16, 0x4038f5c3    # 2.89f

    move-object v11, v11

    move v12, v7

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3fc28f5c    # 1.52f

    const/4 v13, 0x0

    const v14, 0x40128f5c    # 2.29f

    move-object v11, v11

    move v15, v13

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3f4ccccd    # 0.8f

    const v13, -0x4151eb85    # -0.34f

    const v14, 0x3fb851ec    # 1.44f

    const v15, -0x4087ae14    # -0.97f

    const v16, 0x3fe28f5c    # 1.77f

    const v17, -0x401c28f6    # -1.78f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, -0x40e66666    # -0.6f

    const v15, -0x4051eb85    # -1.36f

    const v17, -0x3fc70a3d    # -2.89f

    move-object v11, v11

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x403d70a4    # -1.52f

    const v15, -0x3fee147b    # -2.28f

    const/high16 v16, -0x41800000    # -0.25f

    const v17, -0x3fc7ae14    # -2.88f

    move-object v11, v11

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v10, -0x401c28f6    # -1.78f

    const v9, -0x401d70a4    # -1.77f

    const v3, 0x405147ae    # 3.27f

    invoke-virtual {v11, v3, v9, v10}, LX/05nN;->LJIL(FFF)V

    const v12, -0x40e66666    # -0.6f

    const v14, -0x4050a3d7    # -1.37f

    const v16, -0x3fc70a3d    # -2.89f

    move-object v11, v11

    move v13, v1

    move v15, v1

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, -0x403c28f6    # -1.53f

    const/4 v13, 0x0

    const v14, -0x3fed70a4    # -2.29f

    const v17, 0x3e75c28f    # 0.24f

    move-object v11, v11

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3eae147b    # 0.34f

    const v14, -0x4047ae14    # -1.44f

    const v15, 0x3f7851ec    # 0.97f

    const v16, -0x401d70a4    # -1.77f

    const v17, 0x3fe3d70a    # 1.78f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJJIL()V

    const v9, 0x40b2e148    # 5.59f

    const v3, 0x404147ae    # 3.02f

    invoke-virtual {v11, v3, v9}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x416147ae    # -0.31f

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x41333333    # -0.4f

    const v15, -0x428a3d71    # -0.06f

    const v16, -0x412e147b    # -0.41f

    move-object v11, v11

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v3, -0x40e66666    # -0.6f

    invoke-virtual {v11, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/4 v12, 0x0

    const v13, 0x3c23d70a    # 0.01f

    move-object v11, v11

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v10, -0x430a3d71    # -0.03f

    const v16, -0x42b33333    # -0.05f

    const v17, -0x41333333    # -0.4f

    move-object v11, v11

    move v12, v12

    move v13, v12

    move v14, v10

    move v15, v8

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v9, -0x402ccccd    # -1.65f

    const v3, 0x41da6666    # 27.3f

    invoke-virtual {v11, v3, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v13, -0x40b5c28f    # -0.79f

    const v15, -0x405d70a4    # -1.27f

    const v16, 0x3cf5c28f    # 0.03f

    const v17, -0x402e147b    # -1.64f

    move-object v11, v11

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x41666666    # -0.3f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x41333333    # -0.4f

    move-object v11, v11

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    invoke-static {v11}, LX/05rh;->N3(LX/05nN;)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x4175c28f    # -0.27f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, -0x410a3d71    # -0.48f

    move-object v11, v11

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v12, 0x0

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x42dc28f6    # -0.04f

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x428a3d71    # -0.06f

    move-object v11, v11

    move v13, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3ebd70a4    # 0.37f

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3f5c28f6    # 0.86f

    const v16, 0x3fd33333    # 1.65f

    move-object v11, v11

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v13, 0x0

    const v14, 0x3fa3d70a    # 1.28f

    const v16, 0x3fd1eb85    # 1.64f

    const v17, 0x3ca3d70a    # 0.02f

    move-object v11, v11

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3e9eb852    # 0.31f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3d75c28f    # 0.06f

    const v16, 0x3ed1eb85    # 0.41f

    move-object v11, v11

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3e8a3d71    # 0.27f

    const v13, 0x3de147ae    # 0.11f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3ea3d70a    # 0.32f

    move-object v11, v11

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x43dc28f6    # -0.01f

    move-object v11, v11

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v14, 0x3cf5c28f    # 0.03f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x3d4ccccd    # 0.05f

    const v17, 0x3ecccccd    # 0.4f

    move-object v11, v11

    move v12, v12

    move v13, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v13, 0x3ebd70a4    # 0.37f

    const v15, 0x3f59999a    # 0.85f

    const v17, 0x3fd1eb85    # 1.64f

    move-object v11, v11

    move v12, v14

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x3f4ccccd    # 0.8f

    const v15, 0x3fa3d70a    # 1.28f

    const v16, -0x430a3d71    # -0.03f

    const v17, 0x3fd33333    # 1.65f

    move-object v11, v11

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, -0x435c28f6    # -0.02f

    const v13, 0x3e99999a    # 0.3f

    const v14, -0x42b33333    # -0.05f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x428a3d71    # -0.06f

    move-object v11, v11

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x3c23d70a    # 0.01f

    move-object v11, v11

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v11, v4, v6, v7}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3d23d70a    # 0.04f

    const v9, 0x3d75c28f    # 0.06f

    const v3, -0x41333333    # -0.4f

    invoke-virtual {v11, v8, v10, v3, v9}, LX/05nN;->LJJIIZI(FFFF)V

    const v12, -0x41428f5c    # -0.37f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x40a3d70a    # -0.86f

    const v16, -0x402ccccd    # -1.65f

    move-object v11, v11

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, -0x40b33333    # -0.8f

    const/4 v13, 0x0

    const v14, -0x405c28f6    # -1.28f

    const v16, -0x402e147b    # -1.64f

    const v17, -0x435c28f6    # -0.02f

    move-object v11, v11

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJJIL()V

    const v9, 0x41e228f6    # 28.27f

    const v3, 0x418d999a    # 17.7f

    invoke-virtual {v11, v9, v3}, LX/05nN;->LJIILLIIL(FF)V

    const/4 v12, 0x0

    const v13, -0x416147ae    # -0.31f

    const v15, -0x410f5c29    # -0.47f

    const v16, 0x3d75c28f    # 0.06f

    const v17, -0x40eb851f    # -0.58f

    move-object v11, v11

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3d75c28f    # 0.06f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x41bd70a4    # -0.19f

    const v16, 0x3e75c28f    # 0.24f

    move-object v11, v11

    move v13, v8

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x428a3d71    # -0.06f

    const v14, 0x3e8a3d71    # 0.27f

    const v16, 0x3f147ae1    # 0.58f

    move-object v11, v11

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v3, 0x3edc28f6    # 0.43f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3e99999a    # 0.3f

    const/4 v13, 0x0

    const v14, 0x3eeb851f    # 0.46f

    const v17, 0x3d75c28f    # 0.06f

    move-object v11, v11

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3d4ccccd    # 0.05f

    const v14, 0x3e3851ec    # 0.18f

    const v15, 0x3e051eb8    # 0.13f

    const v16, 0x3e75c28f    # 0.24f

    move-object v11, v11

    move/from16 v17, v16

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v12, 0x3d75c28f    # 0.06f

    const v13, 0x3de147ae    # 0.11f

    const v15, 0x3e8a3d71    # 0.27f

    const v17, 0x3f11eb85    # 0.57f

    move-object v11, v11

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3e99999a    # 0.3f

    const v15, 0x3eeb851f    # 0.46f

    const v16, -0x428a3d71    # -0.06f

    move-object v11, v11

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v5, 0x3e75c28f    # 0.24f

    const v3, 0x3f0ccccd    # 0.55f

    invoke-virtual {v11, v3, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x4175c28f    # -0.27f

    const v16, -0x40eb851f    # -0.58f

    move-object v11, v11

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v3, -0x4123d70a    # -0.43f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x41666666    # -0.3f

    const/4 v13, 0x0

    const v14, -0x41147ae1    # -0.46f

    const v17, -0x428a3d71    # -0.06f

    move-object v11, v11

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v3, 0x3f0ccccd    # 0.55f

    invoke-virtual {v11, v3, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x421eb852    # -0.11f

    const v15, -0x4175c28f    # -0.27f

    const v17, -0x40ee147b    # -0.57f

    move-object v11, v11

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJJII(FFFFFF)V

    const v3, -0x411eb852    # -0.44f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJJIL()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0X9F;->LJIIJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0X9F;->LJIIJJI:LX/05nN;

    const v5, 0x41c3ae14    # 24.46f

    const v0, 0x418f47ae    # 17.91f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIILLIIL(FF)V

    const/4 v11, 0x0

    const v12, -0x403c28f6    # -1.53f

    const v14, -0x3fed70a4    # -2.29f

    const v15, 0x3e75c28f    # 0.24f

    const v16, -0x3fc70a3d    # -2.89f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3eae147b    # 0.34f

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3f7851ec    # 0.97f

    const v14, -0x4047ae14    # -1.44f

    const v15, 0x3fe3d70a    # 1.78f

    const v16, -0x401d70a4    # -1.77f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const/high16 v12, -0x41800000    # -0.25f

    const v13, 0x3fae147b    # 1.36f

    const v15, 0x403851ec    # 2.88f

    move-object v10, v10

    move v14, v12

    move/from16 v16, v12

    move v11, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3fc3d70a    # 1.53f

    const/4 v12, 0x0

    const v13, 0x40133333    # 2.3f

    const v15, 0x4039999a    # 2.9f

    const/high16 v16, 0x3e800000    # 0.25f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, 0x3fb70a3d    # 1.43f

    const v14, 0x3f7851ec    # 0.97f

    const v15, 0x3fe28f5c    # 1.77f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3e75c28f    # 0.24f

    const v14, 0x3fae147b    # 1.36f

    const v16, 0x4038f5c3    # 2.89f

    move-object v10, v10

    move v12, v7

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fc28f5c    # 1.52f

    const v14, 0x40128f5c    # 2.29f

    move-object v10, v10

    move v13, v11

    move v15, v1

    move/from16 v16, v16

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, -0x4151eb85    # -0.34f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, -0x4087ae14    # -0.97f

    const v14, 0x3fb851ec    # 1.44f

    const v15, -0x401c28f6    # -1.78f

    const v16, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, -0x40e66666    # -0.6f

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, -0x4051eb85    # -1.36f

    const v15, -0x3fc70a3d    # -2.89f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, -0x403d70a4    # -1.52f

    const/4 v12, 0x0

    const v13, -0x3fee147b    # -2.28f

    const v15, -0x3fc7ae14    # -2.88f

    const/high16 v16, -0x41800000    # -0.25f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v9, -0x401c28f6    # -1.78f

    const v5, 0x405147ae    # 3.27f

    const v0, -0x401d70a4    # -1.77f

    invoke-virtual {v10, v5, v9, v0}, LX/05nN;->LJJ(FFF)V

    const v12, -0x40e66666    # -0.6f

    const v14, -0x4050a3d7    # -1.37f

    const v16, -0x3fc70a3d    # -2.89f

    move-object v10, v10

    move v11, v1

    move v13, v1

    move v15, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJJIL()V

    const v5, 0x409ccccd    # 4.9f

    const v0, 0x402eb852    # 2.73f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    const v13, 0x3fa3d70a    # 1.28f

    const v15, 0x3fd33333    # 1.65f

    const v16, -0x430a3d71    # -0.03f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x435c28f6    # -0.02f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x42b33333    # -0.05f

    const v16, -0x428a3d71    # -0.06f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3c23d70a    # 0.01f

    const/4 v12, 0x0

    move v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3e8f5c29    # 0.28f

    const v13, 0x3efae148    # 0.49f

    const v14, -0x415c28f6    # -0.32f

    move-object v10, v10

    move v12, v8

    move v15, v7

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v11, 0x0

    const v13, 0x3d23d70a    # 0.04f

    const v15, 0x3d75c28f    # 0.06f

    const v16, -0x41333333    # -0.4f

    move-object v10, v10

    move v12, v11

    move v14, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, -0x41428f5c    # -0.37f

    const v14, -0x40a3d70a    # -0.86f

    const v16, -0x402ccccd    # -1.65f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x40b33333    # -0.8f

    const v14, -0x405c28f6    # -1.28f

    const v15, -0x435c28f6    # -0.02f

    const v16, -0x402e147b    # -1.64f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x416147ae    # -0.31f

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x41333333    # -0.4f

    const v16, -0x412e147b    # -0.41f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v0, -0x40e66666    # -0.6f

    invoke-virtual {v10, v4, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3c23d70a    # 0.01f

    const/4 v12, 0x0

    move v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v9, -0x430a3d71    # -0.03f

    const v15, -0x41333333    # -0.4f

    const v16, -0x42b33333    # -0.05f

    move-object v10, v10

    move v11, v12

    move v12, v12

    move v13, v8

    move v14, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v5, -0x402ccccd    # -1.65f

    const v0, 0x41da6666    # 27.3f

    invoke-virtual {v10, v0, v5, v9}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40b5c28f    # -0.79f

    const/4 v12, 0x0

    const v13, -0x405d70a4    # -1.27f

    const v15, -0x402e147b    # -1.64f

    const v16, 0x3cf5c28f    # 0.03f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, -0x41666666    # -0.3f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x41333333    # -0.4f

    const v14, 0x3d4ccccd    # 0.05f

    move v15, v13

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LLLIL(LX/05nN;)V

    invoke-virtual {v10, v4, v6, v7}, LX/05nN;->LJIL(FFF)V

    const v6, -0x428a3d71    # -0.06f

    const v5, 0x3ecccccd    # 0.4f

    const v4, -0x42dc28f6    # -0.04f

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v10, v4, v0, v6, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v11, -0x435c28f6    # -0.02f

    const v12, 0x3ebd70a4    # 0.37f

    const v14, 0x3f5c28f6    # 0.86f

    const v16, 0x3fd33333    # 1.65f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3f4ccccd    # 0.8f

    const v14, 0x3fa3d70a    # 1.28f

    const v15, 0x3ca3d70a    # 0.02f

    const v16, 0x3fd1eb85    # 1.64f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3e9eb852    # 0.31f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3ecccccd    # 0.4f

    const v16, 0x3ed1eb85    # 0.41f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3de147ae    # 0.11f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, 0x3ea3d70a    # 0.32f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3f19999a    # 0.6f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, -0x43dc28f6    # -0.01f

    const/4 v12, 0x0

    move v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x3d4ccccd    # 0.05f

    move-object v10, v10

    move v11, v12

    move v12, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3ebd70a4    # 0.37f

    const v13, 0x3f59999a    # 0.85f

    const v15, 0x3fd1eb85    # 1.64f

    move-object v10, v10

    move v12, v14

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJJIL()V

    const v4, 0x41c651ec    # 24.79f

    const v0, 0x41c83d71    # 25.03f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIILLIIL(FF)V

    invoke-static {v10}, LX/05rh;->V6(LX/05nN;)V

    const v0, 0x41cccccd    # 25.6f

    invoke-virtual {v10, v0}, LX/05nN;->LJIIL(F)V

    const v11, -0x41666666    # -0.3f

    const/4 v12, 0x0

    const v13, -0x41147ae1    # -0.46f

    const v15, -0x40ee147b    # -0.57f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v4, 0x3e75c28f    # 0.24f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v0, v1, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJJIL()V

    const v0, 0x41ddd70a    # 27.73f

    const v4, 0x41e4cccd    # 28.6f

    invoke-virtual {v10, v0, v4}, LX/05nN;->LJIILLIIL(FF)V

    invoke-static {v10}, LX/05rh;->kn(LX/05nN;)V

    invoke-virtual {v10, v4}, LX/05nN;->LJIIL(F)V

    const v16, -0x428a3d71    # -0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x420a3d71    # -0.12f

    const v14, -0x4175c28f    # -0.27f

    const v16, -0x40ee147b    # -0.57f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJL(F)V

    invoke-virtual {v10}, LX/05nN;->LJJIL()V

    const v4, 0x41f651ec    # 30.79f

    const v0, 0x41f83d71    # 31.03f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIILLIIL(FF)V

    const v12, 0x3de147ae    # 0.11f

    const v14, 0x3e8a3d71    # 0.27f

    const v16, 0x3f11eb85    # 0.57f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v0, 0x3fa147ae    # 1.26f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3e99999a    # 0.3f

    const v14, 0x3ee66666    # 0.45f

    const v15, 0x3d75c28f    # 0.06f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3e051eb8    # 0.13f

    const v14, 0x3e428f5c    # 0.19f

    const v15, 0x3e75c28f    # 0.24f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3de147ae    # 0.11f

    const v12, 0x3d75c28f    # 0.06f

    const v13, 0x3e8a3d71    # 0.27f

    const v15, 0x3f11eb85    # 0.57f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3e99999a    # 0.3f

    const/4 v12, 0x0

    const v13, 0x3ee66666    # 0.45f

    const v16, -0x428a3d71    # -0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3e428f5c    # 0.19f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3e75c28f    # 0.24f

    move-object v10, v10

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x420a3d71    # -0.12f

    const v14, -0x4175c28f    # -0.27f

    const v16, -0x40ee147b    # -0.57f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v0, 0x41fccccd    # 31.6f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJL(F)V

    const/4 v11, 0x0

    const v12, -0x41666666    # -0.3f

    const v14, -0x41147ae1    # -0.46f

    const v15, -0x428a3d71    # -0.06f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v4, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x420a3d71    # -0.12f

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x4175c28f    # -0.27f

    const v15, -0x40ee147b    # -0.57f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJIIL(F)V

    const v11, -0x41666666    # -0.3f

    const/4 v12, 0x0

    const v13, -0x41147ae1    # -0.46f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v5, 0x3e75c28f    # 0.24f

    const v4, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v4, v1, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJJIL()V

    const v4, 0x41c5d70a    # 24.73f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIILLIIL(FF)V

    invoke-static {v10}, LX/05rh;->kn(LX/05nN;)V

    const v4, 0x41cccccd    # 25.6f

    invoke-virtual {v10, v4}, LX/05nN;->LJIIL(F)V

    const v11, -0x41666666    # -0.3f

    const v16, -0x428a3d71    # -0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v4, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v4, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x420a3d71    # -0.12f

    const v14, -0x4175c28f    # -0.27f

    const v16, -0x40ee147b    # -0.57f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJL(F)V

    invoke-virtual {v10}, LX/05nN;->LJJIL()V

    const v5, 0x41f651ec    # 30.79f

    const v4, 0x41c83d71    # 25.03f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIILLIIL(FF)V

    invoke-static {v10}, LX/05rh;->V6(LX/05nN;)V

    invoke-virtual {v10, v0}, LX/05nN;->LJIIL(F)V

    const v11, -0x41666666    # -0.3f

    const/4 v12, 0x0

    const v13, -0x41147ae1    # -0.46f

    const v15, -0x40ee147b    # -0.57f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJJII(FFFFFF)V

    const v4, 0x3e75c28f    # 0.24f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v0, v1, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJJIL()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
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

    iget-object v0, p0, LX/0X9F;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9F;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X9F;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9F;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X9F;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9F;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X9F;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9F;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
