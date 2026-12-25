.class public final LX/0Wx4;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4217851f    # 37.88f

    const v1, 0x414947ae    # 12.58f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3dcccccd    # 0.1f

    const v3, -0x41947ae1    # -0.23f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x40ee147b    # -0.57f

    const v6, 0x3e8a3d71    # 0.27f

    const v7, -0x40a66666    # -0.85f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ca3d70a    # 0.02f

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v1, v7, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x40ab851f    # -0.83f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x402f5c29    # -1.63f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x400ae148    # 2.17f

    const v5, 0x409851ec    # 4.76f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x430a3d71    # -0.03f

    invoke-virtual {v6, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e8a3d71    # 0.27f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3f1c28f6    # 0.61f

    const v12, -0x41d1eb85    # -0.17f

    const v13, 0x3f570a3d    # 0.84f

    const v14, -0x4175c28f    # -0.27f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ecccccd    # 0.4f

    const v14, -0x4151eb85    # -0.34f

    const v16, -0x41333333    # -0.4f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v13, -0x425c28f6    # -0.08f

    const v15, -0x418a3d71    # -0.24f

    const v17, -0x4128f5c3    # -0.42f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x419eb852    # -0.22f

    const v11, -0x40ee147b    # -0.57f

    const v12, -0x41bd70a4    # -0.19f

    const v13, -0x40a8f5c3    # -0.84f

    const v14, -0x417ae148    # -0.26f

    move-object v8, v6

    move v10, v2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3ff5c28f    # -2.16f

    invoke-virtual {v8, v5, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3ff51eb8    # -2.17f

    invoke-virtual {v8, v5, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x425c28f6    # -0.08f

    const v16, -0x4175c28f    # -0.27f

    const v17, -0x41d1eb85    # -0.17f

    const v18, -0x40e3d70a    # -0.61f

    move/from16 v19, v16

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41dc28f6    # -0.16f

    const v10, -0x414ccccd    # -0.35f

    const v11, -0x41666666    # -0.3f

    const v12, -0x413d70a4    # -0.38f

    const v13, -0x41428f5c    # -0.37f

    const v14, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x42b33333    # -0.05f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x425c28f6    # -0.08f

    const/4 v10, 0x0

    const v11, -0x418a3d71    # -0.24f

    const v13, -0x41333333    # -0.4f

    const v14, 0x3ec7ae14    # 0.39f

    move v12, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e6b851f    # 0.23f

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x3f11eb85    # 0.57f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3f570a3d    # 0.84f

    move-object v8, v6

    move v9, v2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x400a3d71    # 2.16f

    invoke-virtual {v8, v5, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40f5c28f    # -0.54f

    const v17, 0x3f0a3d71    # 0.54f

    const v18, -0x40547ae1    # -1.34f

    const v19, 0x3f47ae14    # 0.78f

    const v20, -0x3ff51eb8    # -2.17f

    const v21, 0x3f8147ae    # 1.01f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3cf5c28f    # 0.03f

    invoke-virtual {v1, v2, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x4170a3d7    # -0.28f

    const v1, 0x3d8f5c29    # 0.07f

    const v18, -0x40e147ae    # -0.62f

    const v19, 0x3e23d70a    # 0.16f

    const v20, -0x40a8f5c3    # -0.84f

    const v21, 0x3e851eb8    # 0.26f

    move/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x414ccccd    # -0.35f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3e9eb852    # 0.31f

    const v22, -0x41333333    # -0.4f

    const v23, 0x3ec28f5c    # 0.38f

    move/from16 v19, v19

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3d8f5c29    # 0.07f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3c23d70a    # 0.01f

    const v17, 0x3d75c28f    # 0.06f

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x3e6147ae    # 0.22f

    const v20, 0x3ecccccd    # 0.4f

    const v21, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e6b851f    # 0.23f

    const v12, 0x3f11eb85    # 0.57f

    const v13, 0x3e4ccccd    # 0.2f

    const v15, 0x3e8a3d71    # 0.27f

    move-object v9, v1

    move v11, v3

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f547ae1    # 0.83f

    const v18, 0x3fd0a3d7    # 1.63f

    const v19, 0x3ef5c28f    # 0.48f

    const v20, 0x400a3d71    # 2.16f

    const v21, 0x3f8147ae    # 1.01f

    move/from16 v17, v10

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f0a3d71    # 0.54f

    const v18, 0x3f07ae14    # 0.53f

    const v19, 0x3f47ae14    # 0.78f

    const v20, 0x3faa3d71    # 1.33f

    const v22, 0x400ae148    # 2.17f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, 0x3e8a3d71    # 0.27f

    const v25, 0x3e23d70a    # 0.16f

    const v26, 0x3f19999a    # 0.6f

    const v27, 0x3e851eb8    # 0.26f

    move-object/from16 v22, v1

    move/from16 v28, v14

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e2e147b    # 0.17f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, 0x3eae147b    # 0.34f

    const v13, 0x3ed1eb85    # 0.41f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v24, 0x0

    const v25, 0x3e75c28f    # 0.24f

    const v28, -0x41333333    # -0.4f

    move/from16 v26, v24

    move/from16 v27, v13

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4204cccd    # 33.2f

    const v1, 0x42070a3d    # 33.76f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e4ccccd    # 0.2f

    const v2, -0x41428f5c    # -0.37f

    const v1, 0x3ebd70a4    # 0.37f

    invoke-virtual {v8, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d7ae14    # 6.74f

    const v1, -0x3f91eb85    # -3.72f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f2e147b    # 0.68f

    const v10, -0x41428f5c    # -0.37f

    const v11, 0x3fae147b    # 1.36f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, 0x40033333    # 2.05f

    const v14, -0x4147ae14    # -0.36f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x3e851eb8    # 0.26f

    const v11, 0x400ccccd    # 2.2f

    const v12, 0x3fbc28f6    # 1.47f

    const v13, 0x3ffae148    # 1.96f

    const v14, 0x40347ae1    # 2.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3f35c28f    # 0.71f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3fa8f5c3    # 1.32f

    const v13, -0x4070a3d7    # -1.12f

    const v14, 0x3fe8f5c3    # 1.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3fc8f5c3    # -2.86f

    const v10, 0x40133333    # 2.3f

    const v11, -0x3f3ae148    # -6.16f

    const v12, 0x409e147b    # 4.94f

    const v13, -0x3ee11eb8    # -9.93f

    const v14, 0x40fccccd    # 7.9f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3e428f5c    # 0.19f

    const v11, -0x40b0a3d7    # -0.81f

    const v12, 0x3f1c28f6    # 0.61f

    const v13, -0x4023d70a    # -1.72f

    const v14, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40333333    # -1.6f

    const v10, 0x3f95c28f    # 1.17f

    const v11, -0x3fbd70a4    # -3.04f

    const v12, 0x400851ec    # 2.13f

    const v13, -0x3f5eb852    # -5.04f

    const v14, 0x3ff851ec    # 1.94f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f4428f6    # -5.87f

    const v2, -0x4099999a    # -0.9f

    const v1, 0x425d999a    # 55.4f

    invoke-virtual {v8, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3fd70a3d    # -2.64f

    const v10, -0x40ee147b    # -0.57f

    const v11, -0x3f8ccccd    # -3.8f

    const v12, -0x405c28f6    # -1.28f

    const v13, -0x3f4b851f    # -5.64f

    const v14, -0x403d70a4    # -1.52f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x417ae148    # -0.26f

    const v11, -0x3f69999a    # -4.7f

    const v12, -0x4128f5c3    # -0.42f

    const v13, -0x3f2eb852    # -6.54f

    const v14, -0x41666666    # -0.3f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x406f5c29    # -1.13f

    const/4 v10, 0x0

    const v11, -0x4019999a    # -1.8f

    const v12, -0x4147ae14    # -0.36f

    const v13, -0x3fef5c29    # -2.26f

    const v14, -0x403ae148    # -1.54f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41fb47ae    # 31.41f

    const v2, -0x3f59999a    # -5.2f

    const v1, -0x4035c28f    # -1.58f

    invoke-virtual {v8, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41947ae1    # -0.23f

    const v10, -0x4068f5c3    # -1.18f

    const v11, -0x40f0a3d7    # -0.56f

    const v12, -0x401851ec    # -1.81f

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x3fee147b    # -2.28f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fe66666    # 1.8f

    const v10, -0x40b0a3d7    # -0.81f

    const v11, 0x404f5c29    # 3.24f

    const v12, -0x3ffb851f    # -2.07f

    const v13, 0x40ca3d71    # 6.32f

    const v14, -0x3fa3d70a    # -3.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fb47ae1    # 1.41f

    const v10, -0x40deb852    # -0.63f

    const v11, 0x406d70a4    # 3.71f

    const v12, -0x40d47ae1    # -0.67f

    const v13, 0x40a7ae14    # 5.24f

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f88f5c3    # 1.07f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3ffc28f6    # 1.97f

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x402ccccd    # 2.7f

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4061eb85    # 3.53f

    const v1, 0x3fb1eb85    # 1.39f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, 0x3f170a3d    # 0.59f

    const v11, 0x403ccccd    # 2.95f

    const v12, 0x3f3ae148    # 0.73f

    const/high16 v13, 0x40880000    # 4.25f

    const v14, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3ff0a3d7    # 1.88f

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x4019999a    # 2.4f

    const v14, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f88f5c3    # 1.07f

    const v10, 0x3e0f5c29    # 0.14f

    const v11, 0x3ff70a3d    # 1.93f

    const v12, 0x3f333333    # 0.7f

    const v13, 0x40051eb8    # 2.08f

    const v14, 0x3feb851f    # 1.84f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e3851ec    # 0.18f

    const v10, 0x3faccccd    # 1.35f

    const v11, -0x40c7ae14    # -0.72f

    const v12, 0x401ccccd    # 2.45f

    const v13, -0x3ffae148    # -2.08f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f966666    # -3.65f

    const/4 v10, 0x0

    const/high16 v11, -0x3f380000    # -6.25f

    const v13, -0x3f06b852    # -7.79f

    const v14, -0x435c28f6    # -0.02f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40cccccd    # -0.7f

    const/4 v15, 0x0

    const v11, -0x405c28f6    # -1.28f

    const v12, 0x3e2e147b    # 0.17f

    const v13, -0x4051eb85    # -1.36f

    const v14, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3f07ae14    # 0.53f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, 0x3f83d70a    # 1.03f

    const v13, 0x3f63d70a    # 0.89f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fb851f    # 7.86f

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fa147ae    # 1.26f

    const v16, 0x40128f5c    # 2.29f

    const v17, -0x4147ae14    # -0.36f

    const v18, 0x40447ae1    # 3.07f

    const v19, -0x4075c28f    # -1.08f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f87ae14    # 1.06f

    const v11, -0x4087ae14    # -0.97f

    const v12, 0x3fab851f    # 1.34f

    const v13, -0x3ff33333    # -2.2f

    const v14, 0x3f970a3d    # 1.18f

    const v15, -0x3f98f5c3    # -3.61f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wx4;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0Wx4;->LJFF:LX/05nN;

    const v8, 0x421ca3d7    # 39.16f

    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {v15, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x40b33333    # -0.8f

    const v8, 0x3f19999a    # 0.6f

    const v1, -0x4123d70a    # -0.43f

    invoke-virtual {v15, v8, v9, v1}, LX/05nN;->LJIL(FFF)V

    const v16, -0x4175c28f    # -0.27f

    const v17, 0x3dcccccd    # 0.1f

    const v18, -0x40ee147b    # -0.57f

    const v19, 0x3e23d70a    # 0.16f

    const v20, -0x4099999a    # -0.9f

    const v1, 0x3f19999a    # 0.6f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x4075c28f    # -1.08f

    const/16 v17, 0x0

    const v18, -0x40028f5c    # -1.98f

    const v19, -0x40deb852    # -0.63f

    const v20, -0x3fe1eb85    # -2.47f

    const v21, -0x402147ae    # -1.74f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x413d70a4    # -0.38f

    const v9, -0x406a3d71    # -1.17f

    const v8, 0x41051eb8    # 8.32f

    invoke-virtual {v15, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4247ae14    # -0.09f

    invoke-virtual {v15, v4, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x4128f5c3    # -0.42f

    const v4, -0x406b851f    # -1.16f

    invoke-virtual {v15, v2, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v16, -0x4270a3d7    # -0.07f

    const v18, -0x41570a3d    # -0.33f

    const v19, -0x41b33333    # -0.2f

    const v20, -0x406b851f    # -1.16f

    const v4, -0x4247ae14    # -0.09f

    const v21, -0x4128f5c3    # -0.42f

    move/from16 v17, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v15, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v16, -0x414ccccd    # -0.35f

    const v17, -0x42333333    # -0.1f

    const v18, -0x40b851ec    # -0.78f

    const v19, -0x419eb852    # -0.22f

    const v20, -0x406a3d71    # -1.17f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x4079999a    # -1.05f

    const v17, -0x41147ae1    # -0.46f

    const v18, -0x4028f5c3    # -1.68f

    const v19, -0x4059999a    # -1.3f

    const v20, -0x40228f5c    # -1.73f

    const v21, -0x3feae148    # -2.33f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40f3d70a    # 7.62f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v17, -0x40d1eb85    # -0.68f

    const v18, 0x3ea3d70a    # 0.32f

    const v19, -0x405c28f6    # -1.28f

    const v20, 0x3f4f5c29    # 0.81f

    const v21, -0x402147ae    # -1.74f

    move-object v15, v15

    move/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41dc28f6    # -0.16f

    const v2, -0x40851eb8    # -0.98f

    invoke-virtual {v15, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3e60f5c3    # -19.88f

    const/high16 v4, 0x41b40000    # 22.5f

    const v2, 0x4179c28f    # 15.61f

    invoke-virtual {v15, v2, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3f2e147b    # 0.68f

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v15, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v16, 0x3f3d70a4    # 0.74f

    const v17, -0x41b33333    # -0.2f

    const/high16 v18, 0x3fc00000    # 1.5f

    const v19, -0x41666666    # -0.3f

    const v20, 0x400ccccd    # 2.2f

    const v21, -0x4147ae14    # -0.36f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3f6e147b    # 0.93f

    const v17, -0x4270a3d7    # -0.07f

    const v18, 0x3fee147b    # 1.86f

    const v19, -0x428a3d71    # -0.06f

    const v20, 0x4029999a    # 2.65f

    const v21, -0x435c28f6    # -0.02f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v15, v2, v7}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3f99999a    # 1.2f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x40133333    # 2.3f

    const v19, 0x3e99999a    # 0.3f

    const v20, 0x4051eb85    # 3.28f

    const v21, 0x3f333333    # 0.7f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v16, 0x3fa00000    # 1.25f

    const v17, 0x3ef5c28f    # 0.48f

    const v18, 0x401b851f    # 2.43f

    const v19, 0x3f733333    # 0.95f

    const v20, 0x40628f5c    # 3.54f

    const v21, 0x3fb1eb85    # 1.39f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, 0x3eeb851f    # 0.46f

    const v18, 0x4017ae14    # 2.37f

    const v20, 0x40666666    # 3.6f

    const v21, 0x3f28f5c3    # 0.66f

    move-object v15, v15

    move/from16 v16, v14

    move/from16 v19, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3d4ccccd    # 0.05f

    const v18, 0x3ffae148    # 1.96f

    const v19, 0x3de147ae    # 0.11f

    const v20, 0x40247ae1    # 2.57f

    const v21, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40333333    # 2.8f

    const v2, 0x3fae147b    # 1.36f

    invoke-virtual {v15, v5, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v15, v1, v2, v6}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3faccccd    # 1.35f

    const v2, -0x4063d70a    # -1.22f

    const v1, 0x413ccccd    # 11.8f

    invoke-virtual {v15, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40928f5c    # 4.58f

    const v2, -0x3e91999a    # -14.9f

    const v1, 0x41791eb8    # 15.57f

    invoke-virtual {v15, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e74a3d7    # -17.42f

    const v1, 0x3fe3d70a    # 1.78f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/16 v16, 0x0

    const v17, 0x3f9d70a4    # 1.23f

    const v18, -0x40e66666    # -0.6f

    const v19, 0x40151eb8    # 2.33f

    const v20, -0x403c28f6    # -1.53f

    const v21, 0x404147ae    # 3.02f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fa8f5c3    # 1.32f

    const v1, 0x404b851f    # 3.18f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3d75c28f    # 0.06f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, -0x42dc28f6    # -0.04f

    const v19, 0x3e99999a    # 0.3f

    const v20, -0x41b33333    # -0.2f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40051eb8    # -1.96f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x41333333    # -0.4f

    const v1, -0x4175c28f    # -0.27f

    const v5, 0x3edc28f6    # 0.43f

    invoke-virtual {v15, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x407d70a4    # -1.02f

    const v1, -0x3fe33333    # -2.45f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4185999a    # 16.7f

    invoke-virtual {v15, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x400d70a4    # 2.21f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const v17, 0x3e75c28f    # 0.24f

    const v18, -0x41bd70a4    # -0.19f

    const v4, -0x4123d70a    # -0.43f

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v19, v5

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40251eb8    # -1.71f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3ef170a4    # -8.91f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v17, -0x410a3d71    # -0.48f

    const v18, 0x3ec28f5c    # 0.38f

    const v19, -0x40a147ae    # -0.87f

    const v20, 0x3f5c28f6    # 0.86f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x403d70a4    # 2.96f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x40728f5c    # 3.79f

    const v4, 0x4071eb85    # 3.78f

    const v2, 0x40733333    # 3.8f

    invoke-virtual {v15, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v4, 0x413dc28f    # 11.86f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v15, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v5, -0x41051eb8    # -0.49f

    invoke-virtual {v15, v6, v5, v6}, LX/05nN;->LJJ(FFF)V

    const v2, -0x4035c28f    # -1.58f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v15}, LX/05rh;->fi(LX/05nN;)V

    const v2, -0x3f66147b    # -4.81f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x4015c28f    # -1.83f

    const v2, 0x40933333    # 4.6f

    invoke-virtual {v15, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ea3d70a    # 0.32f

    const v4, -0x41147ae1    # -0.46f

    invoke-virtual {v15, v6, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x408f5c29    # -0.94f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x416147ae    # -0.31f

    invoke-virtual {v15, v6, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, -0x40147ae1    # -1.84f

    const v2, -0x3f6c7ae1    # -4.61f

    invoke-virtual {v15, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4099eb85    # 4.81f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v15}, LX/05rh;->Lk(LX/05nN;)V

    const v2, -0x4035c28f    # -1.58f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v15, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3efb0a3d    # -8.31f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v17, -0x40ae147b    # -0.82f

    const v18, 0x3f28f5c3    # 0.66f

    const v19, -0x40428f5c    # -1.48f

    const v20, 0x3fbd70a4    # 1.48f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3f28f5c3    # 0.66f

    const/16 v17, 0x0

    const v18, 0x3fa28f5c    # 1.27f

    const v19, 0x3ec28f5c    # 0.38f

    const v20, 0x3fc7ae14    # 1.56f

    const v21, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40133333    # 2.3f

    const v2, 0x40966666    # 4.7f

    invoke-virtual {v15, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f6947ae    # -4.71f

    invoke-virtual {v15, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e8f5c29    # 0.28f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3f63d70a    # 0.89f

    const v9, 0x3fc51eb8    # 1.54f

    move-object v4, v15

    move v8, v11

    move v10, v11

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3f547ae1    # 0.83f

    const/4 v5, 0x0

    const/high16 v18, 0x3fc00000    # 1.5f

    const v19, 0x3f28f5c3    # 0.66f

    const v21, 0x3fbeb852    # 1.49f

    move/from16 v20, v18

    move/from16 v17, v5

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4104cccd    # 8.3f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wx4;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Wx4;->LJII:LX/05nN;

    const v3, 0x418f999a    # 17.95f

    const v2, 0x41808f5c    # 16.07f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x401a3d71    # 2.41f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fe66666    # -2.4f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v4, v1, v5, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wx4;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wx4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wx4;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wx4;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
