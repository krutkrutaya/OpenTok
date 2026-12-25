.class public final LX/0Wcc;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ef0a3d7    # 0.47f

    const/4 v3, 0x0

    const v4, 0x3f1eb852    # 0.62f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x4009999a    # 2.15f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e2e147b    # 0.17f

    const v3, 0x3f970a3d    # 1.18f

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x4020a3d7    # 2.51f

    const v6, 0x3f75c28f    # 0.96f

    const v7, 0x40466666    # 3.1f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f147ae1    # 0.58f

    const v10, 0x3f170a3d    # 0.59f

    const v11, 0x3ff47ae1    # 1.91f

    const v12, 0x3f4a3d71    # 0.79f

    const v13, 0x40451eb8    # 3.08f

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f947ae1    # 1.16f

    const v15, 0x3e2e147b    # 0.17f

    const v16, 0x400a3d71    # 2.16f

    const v17, 0x3ea3d70a    # 0.32f

    const v22, 0x3f4a3d71    # 0.79f

    move/from16 v18, v16

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, 0x3ef0a3d7    # 0.47f

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3f1eb852    # 0.62f

    const v21, -0x3ff70a3d    # -2.14f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4068f5c3    # -1.18f

    const v16, -0x3fdf5c29    # -2.51f

    const v17, 0x3ebd70a4    # 0.37f

    const v18, -0x3fb9999a    # -3.1f

    const v19, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40e66666    # -0.6f

    const v3, 0x3f170a3d    # 0.59f

    const v4, -0x40b33333    # -0.8f

    const v5, 0x3ff5c28f    # 1.92f

    const v6, -0x4087ae14    # -0.97f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41d1eb85    # -0.17f

    const v10, 0x3f933333    # 1.15f

    const v11, -0x415c28f6    # -0.32f

    const v12, 0x4008f5c3    # 2.14f

    const v13, -0x40b5c28f    # -0.79f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x410f5c29    # -0.47f

    const/16 v16, 0x0

    const v17, -0x40e147ae    # -0.62f

    const/high16 v18, -0x40800000    # -1.0f

    const v20, -0x3ff66666    # -2.15f

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x406a3d71    # -1.17f

    const v11, -0x41428f5c    # -0.37f

    const/high16 v12, -0x3fe00000    # -2.5f

    const v13, -0x408ccccd    # -0.95f

    const v14, -0x3fb9999a    # -3.1f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40e66666    # -0.6f

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x4008f5c3    # -1.93f

    const v12, -0x40b851ec    # -0.78f

    const v13, -0x3fb8f5c3    # -3.11f

    const v14, -0x408a3d71    # -0.96f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41e00000    # 28.0f

    const v10, 0x4139eb85    # 11.62f

    const/high16 v11, 0x41d80000    # 27.0f

    const v12, 0x4137851f    # 11.47f

    const/high16 v14, 0x41300000    # 11.0f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x410f5c29    # -0.47f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x40e147ae    # -0.62f

    const v13, 0x400a3d71    # 2.16f

    const v14, -0x40b33333    # -0.8f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f970a3d    # 1.18f

    const v4, -0x41dc28f6    # -0.16f

    const/high16 v5, 0x40200000    # 2.5f

    const v6, -0x4147ae14    # -0.36f

    const v8, -0x408f5c29    # -0.94f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f147ae1    # 0.58f

    const v3, -0x40e66666    # -0.6f

    const v4, 0x3f47ae14    # 0.78f

    const v5, -0x4008f5c3    # -1.93f

    const v6, 0x3f733333    # 0.95f

    const v7, -0x3fb9999a    # -3.1f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4205851f    # 33.38f

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x42061eb8    # 33.53f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x42080000    # 34.0f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e766666    # -17.2f

    const v1, 0x41026666    # 8.15f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4184e148    # 16.61f

    const/high16 v3, 0x41300000    # 11.0f

    const v4, 0x4183ae14    # 16.46f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41800000    # 16.0f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x410f5c29    # -0.47f

    const/4 v3, 0x0

    const v4, -0x40e147ae    # -0.62f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x40b33333    # -0.8f

    const v7, 0x400a3d71    # 2.16f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3f95c28f    # 1.17f

    const v10, -0x4147ae14    # -0.36f

    const/high16 v11, 0x40200000    # 2.5f

    const v12, -0x408f5c29    # -0.94f

    const v13, 0x40466666    # 3.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3f147ae1    # 0.58f

    const v10, -0x400a3d71    # -1.92f

    const v11, 0x3f47ae14    # 0.78f

    const v12, -0x3fb9999a    # -3.1f

    const v13, 0x3f733333    # 0.95f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x3ff5c28f    # -2.16f

    const v11, 0x3ea3d70a    # 0.32f

    const v13, 0x3f4a3d71    # 0.79f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3ef0a3d7    # 0.47f

    const v14, 0x3f1eb852    # 0.62f

    const v15, 0x4009999a    # 2.15f

    const v16, 0x3f4ccccd    # 0.8f

    move v13, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f970a3d    # 1.18f

    const v10, 0x4020a3d7    # 2.51f

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x40466666    # 3.1f

    const v13, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x3f147ae1    # 0.58f

    const v11, 0x3f4a3d71    # 0.79f

    const v12, 0x3ff5c28f    # 1.92f

    const v14, 0x4045c28f    # 3.09f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e2e147b    # 0.17f

    const v14, 0x3f933333    # 1.15f

    const v15, 0x3ea3d70a    # 0.32f

    const v16, 0x4009999a    # 2.15f

    const v19, 0x3f4a3d71    # 0.79f

    move/from16 v17, v11

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ef0a3d7    # 0.47f

    const/16 v16, 0x0

    const v17, 0x3f1eb852    # 0.62f

    const/high16 v18, -0x40800000    # -1.0f

    const v20, -0x3ff70a3d    # -2.14f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4068f5c3    # -1.18f

    const v15, 0x3ebd70a4    # 0.37f

    const v16, -0x3fdf5c29    # -2.51f

    const v17, 0x3f7851ec    # 0.97f

    const v18, -0x3fb9999a    # -3.1f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f170a3d    # 0.59f

    const v4, -0x40e66666    # -0.6f

    const v5, 0x3ff5c28f    # 1.92f

    const v7, 0x40466666    # 3.1f

    const v8, -0x4087ae14    # -0.97f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f933333    # 1.15f

    const v9, -0x41d1eb85    # -0.17f

    const v10, 0x4008f5c3    # 2.14f

    const v11, -0x415c28f6    # -0.32f

    const v13, -0x40b5c28f    # -0.79f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x410f5c29    # -0.47f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x40e147ae    # -0.62f

    const v12, -0x3ff5c28f    # -2.16f

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x406a3d71    # -1.17f

    const v9, -0x41dc28f6    # -0.16f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x4147ae14    # -0.36f

    const v12, -0x3fbae148    # -3.08f

    const v13, -0x408f5c29    # -0.94f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e66666    # -0.6f

    const v7, -0x4008f5c3    # -1.93f

    const v8, -0x4087ae14    # -0.97f

    const v9, -0x3fb9999a    # -3.1f

    move v5, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4121eb85    # 10.12f

    const v1, 0x40bf5c29    # 5.98f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40600000    # 3.5f

    const v1, 0x409e6666    # 4.95f

    invoke-virtual {v2, v6, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3e61999a    # -19.8f

    const v4, 0x419e6666    # 19.8f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f61eb85    # -4.94f

    const v1, -0x3f6147ae    # -4.96f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40628f5c    # 3.54f

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3fc00000    # 1.5f

    const v6, -0x3ff851ec    # -2.12f

    const/4 v5, 0x0

    invoke-virtual {v1, v7, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f566666    # -5.3f

    const v3, 0x40a9999a    # 5.3f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4007ae14    # 2.12f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v5, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x410a8f5c    # 8.66f

    const v1, 0x40c4cccd    # 6.15f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41fae148    # -0.13f

    const v3, -0x4099999a    # -0.9f

    const/high16 v4, -0x41800000    # -0.25f

    const v5, -0x4027ae14    # -1.69f

    const v6, -0x40e147ae    # -0.62f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f4a3d71    # 0.79f

    const v1, 0x3fd9999a    # 1.7f

    const v3, -0x41051eb8    # -0.49f

    const v4, -0x40e147ae    # -0.62f

    invoke-virtual {v5, v3, v2, v6, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41f0a3d7    # -0.14f

    const v7, 0x3f6b851f    # 0.92f

    const v8, -0x41666666    # -0.3f

    const v9, 0x3ffae148    # 1.96f

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, 0x401b851f    # 2.43f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41147ae1    # -0.46f

    const v7, 0x3eeb851f    # 0.46f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f1c28f6    # 0.61f

    const v10, -0x3fe47ae1    # -2.43f

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40970a3d    # -0.91f

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x40266666    # -1.7f

    const/high16 v9, 0x3e800000    # 0.25f

    const v11, 0x3f1eb852    # 0.62f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f47ae14    # 0.78f

    const v2, 0x3fd851ec    # 1.69f

    const v1, 0x3efae148    # 0.49f

    const v12, 0x3f1eb852    # 0.62f

    invoke-virtual {v6, v5, v1, v2, v11}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f6b851f    # 0.92f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3ffc28f6    # 1.97f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x401c28f6    # 2.44f

    const v11, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3eeb851f    # 0.46f

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, 0x401b851f    # 2.43f

    move v11, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3e051eb8    # 0.13f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x3e800000    # 0.25f

    move/from16 v18, v12

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40b851ec    # -0.78f

    const v2, -0x4028f5c3    # -1.68f

    invoke-virtual {v6, v1, v5, v12, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e0f5c29    # 0.14f

    const v13, -0x4091eb85    # -0.93f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x40028f5c    # -1.98f

    const v16, 0x3f428f5c    # 0.76f

    const v17, -0x3fe3d70a    # -2.44f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x410f5c29    # -0.47f

    const v9, 0x3fc147ae    # 1.51f

    const v11, 0x401c28f6    # 2.44f

    const v12, -0x40bd70a4    # -0.76f

    move v7, v10

    move v10, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f666666    # 0.9f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3fd70a3d    # 1.68f

    const/high16 v9, -0x41800000    # -0.25f

    move v10, v8

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b5c28f    # -0.79f

    const v1, -0x40266666    # -1.7f

    invoke-virtual {v5, v2, v3, v1, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40947ae1    # -0.92f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x40051eb8    # -1.96f

    const v9, -0x41666666    # -0.3f

    const v10, -0x3fe51eb8    # -2.42f

    const/high16 v11, -0x40c00000    # -0.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41147ae1    # -0.46f

    const v5, -0x403d70a4    # -1.52f

    const v7, -0x3fe3d70a    # -2.44f

    move-object v1, v1

    move v3, v2

    move v4, v4

    move v6, v12

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
