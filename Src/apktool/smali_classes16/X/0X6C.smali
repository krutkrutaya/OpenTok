.class public final LX/0X6C;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 40

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f91eb8    # 31.14f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40666666    # -1.2f

    const/4 v3, 0x0

    const v4, -0x3ff33333    # -2.2f

    const v6, -0x3fbeb852    # -3.02f

    const v7, 0x3d8f5c29    # 0.07f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40a8f5c3    # -0.84f

    const v8, -0x4030a3d7    # -1.62f

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x3fea3d71    # -2.34f

    const v11, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, -0x3fd7ae14    # -2.63f

    const v15, 0x402851ec    # 2.63f

    invoke-virtual {v3, v2, v1, v15}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x41428f5c    # -0.37f

    const v5, 0x3f3851ec    # 0.72f

    const v6, -0x40fd70a4    # -0.51f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x4015c28f    # 2.34f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4270a3d7    # -0.07f

    const v5, 0x3f4f5c29    # 0.81f

    const v11, -0x4270a3d7    # -0.07f

    const v7, 0x3fe7ae14    # 1.81f

    const v18, -0x4270a3d7    # -0.07f

    const v9, 0x404147ae    # 3.02f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x413bd70a    # 11.74f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f433333    # -5.9f

    const v3, -0x3f42e148    # -5.91f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f400000    # 0.75f

    const v3, -0x40770a3d    # -1.07f

    const/4 v14, 0x0

    invoke-virtual {v5, v4, v3, v14}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x407851ec    # -1.06f

    const v3, 0x3f87ae14    # 1.06f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41666666    # -0.3f

    const v6, 0x3e99999a    # 0.3f

    const v8, 0x3f451eb8    # 0.77f

    move v7, v5

    move v9, v14

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4223c28f    # 40.94f

    invoke-virtual {v4, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->ik(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f123d71    # -7.43f

    const v3, -0x3f11eb85    # -7.44f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42580000    # 54.0f

    const/high16 v4, 0x422e0000    # 43.5f

    const v3, 0x419c28f6    # 19.52f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v7, -0x3f700000    # -4.5f

    invoke-virtual {v4, v5, v5, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->ck(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v5, v7, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x419c51ec    # 19.54f

    const v4, -0x3f2dc28f    # -6.57f

    invoke-virtual {v6, v5, v7, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ec33333    # -11.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40666666    # -1.2f

    const v10, -0x3ff33333    # -2.2f

    const/high16 v12, -0x3fc00000    # -3.0f

    move v7, v14

    move v9, v14

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fe9999a    # -2.35f

    const v12, 0x40c428f6    # 6.13f

    const v11, -0x40eb851f    # -0.58f

    invoke-virtual {v5, v12, v11, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fea3d71    # -2.34f

    invoke-virtual {v2, v12, v1, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40b0a3d7    # -0.81f

    const v19, -0x401851ec    # -1.81f

    const v21, -0x3fbeb852    # -3.02f

    move-object/from16 v16, v1

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee47ae1    # -9.72f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4186a3d7    # 16.83f

    const v1, 0x42376666    # 45.85f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c53333    # 24.65f

    const v1, 0x41c03d71    # 24.03f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41840000    # 16.5f

    const v2, 0x41baa3d7    # 23.33f

    invoke-virtual {v4, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x423a0000    # 46.5f

    const v2, 0x419c8f5c    # 19.57f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x419b3333    # 19.4f

    const/high16 v7, 0x42100000    # 36.0f

    invoke-virtual {v2, v6, v7, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3ed80000    # -10.5f

    const v2, 0x40447ae1    # 3.07f

    invoke-virtual {v5, v6, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41233333    # 10.2f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x405c28f6    # -1.28f

    const v20, -0x3ff5c28f    # -2.16f

    const v21, 0x3d75c28f    # 0.06f

    const v22, -0x3fcae148    # -2.83f

    move/from16 v17, v14

    move/from16 v19, v14

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3d4ccccd    # 0.05f

    const v18, -0x40d70a3d    # -0.66f

    const v19, 0x3e19999a    # 0.15f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3e8a3d71    # 0.27f

    const v22, -0x40628f5c    # -1.23f

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x405851ec    # -1.31f

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e75c28f    # 0.24f

    const v18, -0x420a3d71    # -0.12f

    const v19, 0x3f147ae1    # 0.58f

    const v20, -0x419eb852    # -0.22f

    const v21, 0x3f9eb852    # 1.24f

    const v22, -0x4175c28f    # -0.27f

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f2b851f    # 0.67f

    const v18, -0x428a3d71    # -0.06f

    const v19, 0x3fc66666    # 1.55f

    const v21, 0x40351eb8    # 2.83f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4119999a    # 9.6f

    invoke-virtual {v2, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fa3d70a    # 1.28f

    const v19, 0x400a3d71    # 2.16f

    const v22, 0x3d75c28f    # 0.06f

    move-object/from16 v16, v2

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v21

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f28f5c3    # 0.66f

    const v18, 0x3d4ccccd    # 0.05f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3e19999a    # 0.15f

    const v21, 0x3f9d70a4    # 1.23f

    const v22, 0x3e8a3d71    # 0.27f

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa7ae14    # 1.31f

    invoke-virtual {v5, v3, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3df5c28f    # 0.12f

    const v19, 0x3e75c28f    # 0.24f

    const v20, 0x3e6147ae    # 0.22f

    const v21, 0x3f147ae1    # 0.58f

    const v23, 0x3f9eb852    # 1.24f

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3d75c28f    # 0.06f

    const v22, 0x3f2b851f    # 0.67f

    const v38, 0x3d75c28f    # 0.06f

    const v24, 0x3fc66666    # 1.55f

    const v26, 0x40351eb8    # 2.83f

    move-object/from16 v20, v5

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4115eb85    # 9.37f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4107ae14    # 8.48f

    const v8, 0x413ee148    # 11.93f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x42640000    # 57.0f

    invoke-virtual {v9, v8}, LX/05nN;->LJIILIIL(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->gi(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->ei(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->Ff(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3ffeb852    # -2.02f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x419c7ae1    # 19.56f

    const/high16 v8, -0x3ef00000    # -9.0f

    invoke-virtual {v10, v9, v14, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v1, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v34, 0x0

    const v29, -0x3fd147ae    # -2.73f

    const v30, 0x3f0f5c29    # 0.56f

    const v31, -0x3f5570a4    # -5.33f

    const v32, 0x3fc8f5c3    # 1.57f

    const v33, -0x3f0a3d71    # -7.68f

    move-object/from16 v27, v7

    move/from16 v28, v14

    invoke-virtual/range {v27 .. v33}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40147ae1    # 2.32f

    const v7, 0x4013d70a    # 2.31f

    invoke-virtual {v8, v10, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x422570a4    # 41.36f

    const v7, 0x424e6666    # 51.6f

    invoke-virtual {v9, v1, v8, v7}, LX/05nN;->LIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40151eb8    # 2.33f

    invoke-virtual {v7, v10, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3e6e8f5c    # -18.18f

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v8, v6, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v35, 0x3fa3d70a    # 1.28f

    const v37, 0x400a3d71    # 2.16f

    move-object/from16 v33, v1

    move/from16 v36, v34

    move/from16 v39, v26

    invoke-virtual/range {v33 .. v39}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3d4ccccd    # 0.05f

    const v22, 0x3f28f5c3    # 0.66f

    const v23, 0x3e19999a    # 0.15f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3e8a3d71    # 0.27f

    const v26, 0x3f9d70a4    # 1.23f

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f147ae1    # 0.58f

    const v8, 0x3e6147ae    # 0.22f

    const v9, 0x3f9eb852    # 1.24f

    move-object v4, v1

    move/from16 v5, v19

    move/from16 v6, v18

    move/from16 v10, v25

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f2b851f    # 0.67f

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x3fc66666    # 1.55f

    const v9, 0x40351eb8    # 2.83f

    move-object v4, v1

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fa3d70a    # 1.28f

    const/4 v6, 0x0

    const v7, 0x400a3d71    # 2.16f

    const v10, -0x428a3d71    # -0.06f

    move-object v4, v1

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f28f5c3    # 0.66f

    const v6, -0x42b33333    # -0.05f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3f9d70a4    # 1.23f

    const v10, -0x4175c28f    # -0.27f

    move-object v4, v1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4059999a    # -1.3f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x418a3d71    # -0.24f

    const v7, 0x3e6147ae    # 0.22f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, -0x406147ae    # -1.24f

    move-object v4, v1

    move/from16 v5, v18

    move v8, v11

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d75c28f    # 0.06f

    const v6, -0x40d47ae1    # -0.67f

    const v8, -0x4039999a    # -1.55f

    const v10, -0x3fcae148    # -2.83f

    move v7, v5

    move v9, v5

    move-object v4, v1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5e147b    # -5.06f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4007ae14    # 2.12f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3f99999a    # 1.2f

    const v5, 0x400ccccd    # 2.2f

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x404147ae    # 3.02f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4015c28f    # 2.34f

    invoke-virtual {v2, v12, v11, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v3, v2, v1, v15}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40c7ae14    # -0.72f

    const v3, 0x3ebd70a4    # 0.37f

    const/high16 v4, -0x40400000    # -1.5f

    const v5, 0x3f028f5c    # 0.51f

    const v6, -0x3fea3d71    # -2.34f

    const v7, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40b0a3d7    # -0.81f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, -0x401851ec    # -1.81f

    const v9, -0x3fbeb852    # -3.02f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee47ae1    # -9.72f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40666666    # -1.2f

    const/4 v15, 0x0

    const v16, -0x3ff33333    # -2.2f

    const v19, -0x4270a3d7    # -0.07f

    move/from16 v17, v15

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fea3d71    # -2.34f

    invoke-virtual {v1, v12, v4, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12, v11, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    move/from16 v2, v19

    move v3, v5

    move v5, v7

    move/from16 v6, v19

    move v7, v9

    move/from16 v4, v19

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x424847ae    # 50.07f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f933333    # -3.7f

    const v3, -0x3f9ccccd    # -3.55f

    const/high16 v4, -0x3f400000    # -6.0f

    const v5, -0x3ef75c29    # -8.54f

    const v7, -0x3e9ee148    # -14.07f

    move v6, v4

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

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
