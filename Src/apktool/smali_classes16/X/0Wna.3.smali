.class public final LX/0Wna;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d1999a    # 26.2f

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x400ccccd    # 2.2f

    const/4 v3, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const v6, 0x40af5c29    # 5.48f

    const v7, 0x3df5c28f    # 0.12f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41300000    # 11.0f

    const v9, 0x40866666    # 4.2f

    const v7, 0x3f866666    # 1.05f

    invoke-virtual {v2, v1, v9, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x412c0000    # 10.75f

    const v5, 0x40966666    # 4.7f

    invoke-virtual {v2, v6, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v7, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3f147ae1    # 0.58f

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3f99999a    # 1.2f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x3ff0a3d7    # 1.88f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->ip(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, -0x41000000    # -0.5f

    const v12, -0x40828f5c    # -0.99f

    const v13, -0x4059999a    # -1.3f

    const v14, -0x4019999a    # -1.8f

    const v15, -0x3feccccd    # -2.3f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x41333333    # -0.4f

    const v15, -0x41b33333    # -0.2f

    const v17, -0x41428f5c    # -0.37f

    const v18, -0x3ff66666    # -2.15f

    const v19, -0x410f5c29    # -0.47f

    move/from16 v16, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40666666    # -1.2f

    const v12, -0x42333333    # -0.1f

    const v13, -0x3fd0a3d7    # -2.74f

    const v15, -0x3f5f0a3d    # -5.03f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f733333    # -4.4f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3fed70a4    # -2.29f

    const/4 v12, 0x0

    const v13, -0x3f8ae148    # -3.83f

    const v15, -0x3f5f0a3d    # -5.03f

    const v16, 0x3dcccccd    # 0.1f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x406b851f    # -1.16f

    const/high16 v17, -0x40200000    # -1.75f

    const v18, 0x3e8a3d71    # 0.27f

    const v19, -0x3ff66666    # -2.15f

    const v20, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, -0x4019999a    # -1.8f

    const v14, 0x3fa7ae14    # 1.31f

    const v15, -0x3feccccd    # -2.3f

    const v16, 0x40133333    # 2.3f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x413d70a4    # -0.38f

    const v14, 0x3f7d70a4    # 0.99f

    const v15, -0x410f5c29    # -0.47f

    const v16, 0x4009999a    # 2.15f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x42333333    # -0.1f

    const v12, 0x3f99999a    # 1.2f

    const/high16 v14, 0x40300000    # 2.75f

    const v16, 0x40a0f5c3    # 5.03f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41666666    # 14.4f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x40128f5c    # 2.29f

    const v14, 0x4075c28f    # 3.84f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x40a0f5c3    # 5.03f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f947ae1    # 1.16f

    const v17, 0x3e8a3d71    # 0.27f

    const/high16 v18, 0x3fe00000    # 1.75f

    const v19, 0x3ef0a3d7    # 0.47f

    const v20, 0x4009999a    # 2.15f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3fa66666    # 1.3f

    const v14, 0x3fe66666    # 1.8f

    const v15, 0x40133333    # 2.3f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3f7d70a4    # 0.99f

    const v14, 0x3ec28f5c    # 0.38f

    move-object v10, v3

    move/from16 v15, v20

    move/from16 v16, v19

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3f99999a    # 1.2f

    const v22, 0x3dcccccd    # 0.1f

    const v23, 0x402f5c29    # 2.74f

    const v25, 0x40a0f5c3    # 5.03f

    move/from16 v24, v22

    move/from16 v26, v22

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ff9999a    # 1.95f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4094cccd    # 4.65f

    const v3, 0x40a6b852    # 5.21f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e051eb8    # 0.13f

    const v3, 0x3e19999a    # 0.15f

    invoke-virtual {v4, v8, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3de147ae    # 0.11f

    invoke-virtual {v4, v3, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fe3d70a    # -2.44f

    const v10, 0x3c23d70a    # 0.01f

    invoke-virtual {v4, v3, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x3ff33333    # -2.2f

    const/16 v22, 0x0

    const/high16 v23, -0x3f800000    # -4.0f

    const v25, -0x3f50a3d7    # -5.48f

    const v26, -0x420a3d71    # -0.12f

    move/from16 v24, v22

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f79999a    # -4.2f

    const v3, -0x4079999a    # -1.05f

    invoke-virtual {v2, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f69999a    # -4.7f

    invoke-virtual {v8, v6, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v1, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, -0x4043d70a    # -1.47f

    const v25, -0x3fae147b    # -3.28f

    const v27, -0x3f50a3d7    # -5.48f

    move-object/from16 v21, v8

    move/from16 v22, v26

    move/from16 v24, v26

    move/from16 v26, v26

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x41866666    # 16.8f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, -0x3ff33333    # -2.2f

    const/high16 v24, -0x3f800000    # -4.0f

    const v25, 0x3df5c28f    # 0.12f

    const v26, -0x3f50a3d7    # -5.48f

    move/from16 v23, v21

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v1, v7, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v9, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->zq(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wna;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0Wna;->LJFF:LX/05nN;

    const v3, 0x41c370a4    # 24.43f

    const/high16 v2, 0x42160000    # 37.5f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v3, 0x42140000    # 37.0f

    const v2, 0x41087ae1    # 8.53f

    invoke-virtual {v15, v2, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    const v3, -0x421eb852    # -0.11f

    const v4, -0x41f0a3d7    # -0.14f

    const v5, -0x41a8f5c3    # -0.21f

    const v6, -0x41666666    # -0.3f

    const v7, -0x417ae148    # -0.26f

    const/high16 v8, -0x41000000    # -0.5f

    move-object v2, v15

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x425c28f6    # -0.08f

    const v4, -0x416b851f    # -0.29f

    const v5, -0x428a3d71    # -0.06f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, -0x40a147ae    # -0.87f

    move-object v2, v15

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3d8f5c29    # 0.07f

    const v4, -0x41b33333    # -0.2f

    const v5, 0x3e428f5c    # 0.19f

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x410f5c29    # -0.47f

    move-object v2, v15

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41fae148    # -0.13f

    const v5, 0x3e8f5c29    # 0.28f

    const v6, -0x4170a3d7    # -0.28f

    const v8, -0x411eb852    # -0.44f

    move-object v2, v15

    move/from16 v3, v25

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f9d70a4    # 1.23f

    const v2, -0x40733333    # -1.1f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3efae148    # 0.49f

    const v2, -0x4128f5c3    # -0.42f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3e0f5c29    # 0.14f

    const v4, -0x42333333    # -0.1f

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x41b33333    # -0.2f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x417ae148    # -0.26f

    move-object v2, v15

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e99999a    # 0.3f

    const v4, -0x4270a3d7    # -0.07f

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3f6147ae    # 0.88f

    const v8, 0x3d4ccccd    # 0.05f

    move-object v2, v15

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3da3d70a    # 0.08f

    const v5, 0x3ea8f5c3    # 0.33f

    const v6, 0x3e4ccccd    # 0.2f

    const v8, 0x3ea3d70a    # 0.32f

    move-object v2, v15

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e051eb8    # 0.13f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e947ae1    # 0.29f

    const v7, 0x3edc28f6    # 0.43f

    move-object v2, v15

    move/from16 v4, v25

    move/from16 v8, v19

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4098a3d7    # 4.77f

    const v2, 0x40ab3333    # 5.35f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41133333    # 9.2f

    const v2, -0x3e9f3333    # -14.05f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3e0f5c29    # 0.14f

    const v17, -0x41a8f5c3    # -0.21f

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, -0x41333333    # -0.4f

    const v20, 0x3eb851ec    # 0.36f

    const v21, -0x40f851ec    # -0.53f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41e66666    # -0.15f

    const v6, -0x416b851f    # -0.29f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, -0x413851ec    # -0.39f

    move-object v2, v15

    move/from16 v3, v25

    move/from16 v5, v18

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e851eb8    # 0.26f

    const v18, 0x3f0f5c29    # 0.56f

    const v19, -0x41b33333    # -0.2f

    const v20, 0x3f5c28f6    # 0.86f

    const v21, -0x41c7ae14    # -0.18f

    move/from16 v17, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x3cf5c28f    # 0.03f

    const v18, 0x3ebd70a4    # 0.37f

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3f0a3d71    # 0.54f

    const v21, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e19999a    # 0.15f

    const v17, 0x3da3d70a    # 0.08f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, 0x3e4ccccd    # 0.2f

    const v21, 0x3eae147b    # 0.34f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb0a3d7    # 1.38f

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, 0x3ecccccd    # 0.4f

    const v19, 0x3e851eb8    # 0.26f

    const v20, 0x3f07ae14    # 0.53f

    const v21, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e19999a    # 0.15f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x3e8f5c29    # 0.28f

    const v19, 0x3e75c28f    # 0.24f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e0f5c29    # 0.14f

    const v17, 0x3e851eb8    # 0.26f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, 0x3f0f5c29    # 0.56f

    const v20, 0x3e2e147b    # 0.17f

    const v21, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x435c28f6    # -0.02f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x42333333    # -0.1f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3f0a3d71    # 0.54f

    move-object v2, v15

    move v6, v14

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x425c28f6    # -0.08f

    const v17, 0x3e23d70a    # 0.16f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3eae147b    # 0.34f

    const v20, -0x4151eb85    # -0.34f

    move/from16 v21, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ed9999a    # -10.4f

    const v2, 0x417e147b    # 15.88f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x41fae148    # -0.13f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v15, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40d47ae1    # -0.67f

    const v2, 0x3f83d70a    # 1.03f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fc851ec    # -2.87f

    const v3, 0x3f99999a    # 1.2f

    const v2, 0x40333333    # 2.8f

    invoke-virtual {v15, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-static {v15}, LX/05rh;->e5(LX/05nN;)V

    const v5, -0x430a3d71    # -0.03f

    invoke-virtual {v15, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x428a3d71    # -0.06f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41e66666    # -0.15f

    const v2, -0x42b33333    # -0.05f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3d75c28f    # 0.06f

    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v16, -0x41666666    # -0.3f

    const v17, -0x42333333    # -0.1f

    const v18, -0x40e8f5c3    # -0.59f

    const v19, -0x418a3d71    # -0.24f

    const v20, -0x40a8f5c3    # -0.84f

    const v21, -0x4123d70a    # -0.43f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v2, v10}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40351eb8    # 2.83f

    const v2, -0x4247ae14    # -0.09f

    const v4, -0x420a3d71    # -0.12f

    invoke-virtual {v15, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v15, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x402d70a4    # 2.71f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v15, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40a66666    # -0.85f

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41f0a3d7    # -0.14f

    invoke-virtual {v15, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f3947ae    # -6.21f

    const v2, -0x3f20f5c3    # -6.97f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v3, 0x41a30a3d    # 20.38f

    const v2, 0x418028f6    # 16.02f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v16, 0x3f2e147b    # 0.68f

    const v17, -0x4270a3d7    # -0.07f

    const/high16 v18, 0x3fc00000    # 1.5f

    const v19, 0x3ed1eb85    # 0.41f

    const v20, 0x404a3d71    # 3.16f

    const v21, 0x3fae147b    # 1.36f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40cd70a4    # 6.42f

    const v2, 0x406d70a4    # 3.71f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3fd33333    # 1.65f

    const v17, 0x3f75c28f    # 0.96f

    const v18, 0x401eb852    # 2.48f

    const v19, 0x3fb70a3d    # 1.43f

    const v20, 0x4030a3d7    # 2.76f

    const v21, 0x4003d70a    # 2.06f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v15}, LX/05rh;->m0(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wna;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wna;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
