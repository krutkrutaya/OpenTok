.class public final LX/0X44;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420fb852    # 35.93f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42010000    # 32.25f

    const/high16 v2, 0x41000000    # 8.0f

    const v1, 0x41268f5c    # 10.41f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb147ae    # -3.23f

    const v1, 0x402ccccd    # 2.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x400ccccd    # -1.9f

    const v2, 0x40466666    # 3.1f

    const v1, 0x40b33333    # 5.6f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42333333    # -0.1f

    const v3, 0x3f028f5c    # 0.51f

    const v4, -0x41dc28f6    # -0.16f

    const v5, 0x3f428f5c    # 0.76f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f266666    # 0.65f

    const v1, -0x41666666    # -0.3f

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x4147ae14    # -0.36f

    const v11, -0x40bae148    # -0.77f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e66666    # -0.6f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x412e147b    # -0.41f

    const/4 v8, 0x0

    const v9, -0x40e147ae    # -0.62f

    const v11, -0x40b5c28f    # -0.79f

    const v12, -0x42333333    # -0.1f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f4f5c29    # 0.81f

    const v3, -0x41570a3d    # -0.33f

    const v2, -0x413d70a4    # -0.38f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4270a3d7    # -0.07f

    const v8, -0x41c7ae14    # -0.18f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x4147ae14    # -0.36f

    const/4 v11, 0x0

    const v12, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4040a3d7    # 3.01f

    const v6, -0x3f533333    # -5.4f

    const v1, 0x4109999a    # 8.6f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x404f5c29    # 3.24f

    const v1, -0x3fd33333    # -2.7f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40247ae1    # 2.57f

    const/high16 v6, -0x3f700000    # -4.5f

    const v1, 0x40ed1eb8    # 7.41f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x41051eb8    # -0.49f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x40c51eb8    # -0.73f

    const v11, 0x3e570a3d    # 0.21f

    const v12, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3db851ec    # 0.09f

    const v11, -0x41f0a3d7    # -0.14f

    const v12, 0x3e2e147b    # 0.17f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3ea3d70a    # 0.32f

    const v15, -0x4175c28f    # -0.27f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e0f5c29    # 0.14f

    const v18, -0x4270a3d7    # -0.07f

    const v19, 0x3eb33333    # 0.35f

    const v21, 0x3f451eb8    # 0.77f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3ed1eb85    # 0.41f

    const/16 v18, 0x0

    const v19, 0x3f1eb852    # 0.62f

    const v7, 0x3f4ccccd    # 0.8f

    const v22, 0x3dcccccd    # 0.1f

    move/from16 v20, v18

    move/from16 v21, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3eb851ec    # 0.36f

    invoke-virtual {v6, v7, v14, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3da3d70a    # 0.08f

    const v18, 0x3e3851ec    # 0.18f

    const v19, 0x3d4ccccd    # 0.05f

    const v20, 0x3ebd70a4    # 0.37f

    const v21, 0x3c23d70a    # 0.01f

    const v22, 0x3f3d70a4    # 0.74f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x423251ec    # 44.58f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e6b851f    # 0.23f

    const/16 v18, 0x0

    const v19, 0x3ed70a3d    # 0.42f

    const v20, 0x3e428f5c    # 0.19f

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f99999a    # -3.6f

    const v7, 0x40e66666    # 7.2f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4151eb85    # -0.34f

    const v6, 0x3e851eb8    # 0.26f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x400a3d71    # -1.92f

    const v7, 0x403b851f    # 2.93f

    const v6, 0x40a4cccd    # 5.15f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x420a3d71    # -0.12f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, -0x41c7ae14    # -0.18f

    const v20, 0x3f428f5c    # 0.76f

    const v22, 0x3f6147ae    # 0.88f

    move-object/from16 v16, v6

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f23d70a    # 0.64f

    const v6, -0x416147ae    # -0.31f

    invoke-virtual {v8, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x414ccccd    # -0.35f

    const v17, -0x40bd70a4    # -0.76f

    move-object v12, v5

    move v13, v11

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x412e147b    # -0.41f

    const/4 v13, 0x0

    const v14, -0x40e147ae    # -0.62f

    const v16, -0x40b5c28f    # -0.79f

    const v17, -0x42333333    # -0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f51eb85    # 0.82f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4270a3d7    # -0.07f

    const v4, -0x41c7ae14    # -0.18f

    const v5, -0x42dc28f6    # -0.04f

    const v6, -0x4147ae14    # -0.36f

    const/4 v7, 0x0

    const v8, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x404b851f    # 3.18f

    const v3, -0x3f55c28f    # -5.32f

    const v2, 0x41026666    # 8.15f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3eae147b    # 0.34f

    const v2, -0x417ae148    # -0.26f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4019999a    # 2.4f

    const v2, -0x3f666666    # -4.8f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x41947ae1    # -0.23f

    const v4, 0x3e428f5c    # 0.19f

    const v5, -0x4128f5c3    # -0.42f

    const v6, 0x3ed70a3d    # 0.42f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x400a3d71    # 2.16f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4135999a    # 11.35f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42213333    # 40.3f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ec28f5c    # 0.38f

    const/4 v3, 0x0

    const/high16 v4, 0x3f400000    # 0.75f

    const v6, 0x3f87ae14    # 1.06f

    const v7, 0x3cf5c28f    # 0.03f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3f3d70a4    # 0.74f

    const v11, 0x3f933333    # 1.15f

    const v12, 0x3e99999a    # 0.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fa7ae14    # 1.31f

    const/high16 v7, 0x40400000    # 3.0f

    const v6, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v7, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3e570a3d    # 0.21f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, 0x3e8f5c29    # 0.28f

    const v17, 0x3f51eb85    # 0.82f

    const v19, 0x3f947ae1    # 1.16f

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3e9eb852    # 0.31f

    const v12, 0x3f2e147b    # 0.68f

    const v14, 0x3f87ae14    # 1.06f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4069999a    # 3.65f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fd0a3d7    # 1.63f

    const/4 v10, 0x0

    const v11, 0x403c28f6    # 2.94f

    const/high16 v13, 0x40800000    # 4.0f

    const v14, 0x3db851ec    # 0.09f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f8ccccd    # 1.1f

    const v9, 0x3db851ec    # 0.09f

    const v15, 0x4003d70a    # 2.06f

    const v16, 0x3e8a3d71    # 0.27f

    const v19, 0x403c28f6    # 2.94f

    const v18, 0x3f3ae148    # 0.73f

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40f00000    # 7.5f

    const v4, 0x4051eb85    # 3.28f

    invoke-virtual {v1, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3eeb851f    # 0.46f

    const v15, 0x3f6147ae    # 0.88f

    const v16, 0x3f23d70a    # 0.64f

    const v17, 0x3feb851f    # 1.84f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f87ae14    # 1.06f

    const v12, 0x4017ae14    # 2.37f

    const v15, 0x3db851ec    # 0.09f

    const/high16 v14, 0x40800000    # 4.0f

    move-object v8, v1

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x405ae148    # 3.42f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->p2(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x408a3d71    # -0.96f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, 0x3fb0a3d7    # 1.38f

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x402147ae    # 2.52f

    const v13, -0x4247ae14    # -0.09f

    const v14, 0x405d70a4    # 3.46f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x403c28f6    # 2.94f

    const v3, 0x40f6147b    # 7.69f

    const v2, -0x40c51eb8    # -0.73f

    invoke-virtual {v8, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fae147b    # -3.28f

    invoke-virtual {v8, v5, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3eeb851f    # 0.46f

    const v11, -0x40147ae1    # -1.84f

    const v12, 0x3f23d70a    # 0.64f

    const v13, -0x3fc3d70a    # -2.94f

    const v14, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x407851ec    # -1.06f

    const v16, -0x3fe851ec    # -2.37f

    const v22, 0x3db851ec    # 0.09f

    const/high16 v4, -0x3f800000    # -4.0f

    move/from16 v17, v15

    move/from16 v18, v4

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x419451ec    # 18.54f

    invoke-virtual {v9, v8}, LX/05nN;->LJIILIIL(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x402f5c29    # -1.63f

    const/4 v11, 0x0

    const v12, -0x3fc3d70a    # -2.94f

    const/16 v16, 0x0

    const v8, -0x4247ae14    # -0.09f

    move v13, v11

    move v14, v4

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v3, v12, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v5, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42553333    # 53.3f

    invoke-virtual {v2, v1, v8, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e1b3333    # -28.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x413851ec    # -0.39f

    const v19, -0x40bd70a4    # -0.76f

    const v20, 0x3cf5c28f    # 0.03f

    const v21, -0x40770a3d    # -1.07f

    move/from16 v18, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3ca3d70a    # 0.02f

    const v21, -0x4151eb85    # -0.34f

    const v23, -0x40c28f5c    # -0.74f

    const v24, 0x3e99999a    # 0.3f

    const v25, -0x406ccccd    # -1.15f

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x405851ec    # -1.31f

    invoke-virtual {v2, v7, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ed70a3d    # 0.42f

    const v3, -0x41a8f5c3    # -0.21f

    const v4, 0x3f51eb85    # 0.82f

    const v5, -0x4170a3d7    # -0.28f

    const v6, 0x3f947ae1    # 1.16f

    const v7, -0x41666666    # -0.3f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e9eb852    # 0.31f

    const v3, -0x430a3d71    # -0.03f

    const v4, 0x3f2e147b    # 0.68f

    const v6, 0x3f87ae14    # 1.06f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x425e0000    # 55.5f

    const/high16 v1, 0x424c0000    # 51.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLJJJJJIL(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3faccccd    # -3.3f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x40266666    # -1.7f

    const v6, -0x3fc66666    # -2.9f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x3f8b851f    # -3.82f

    move v5, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x412e147b    # -0.41f

    const v3, -0x40170a3d    # -1.82f

    const v2, 0x409947ae    # 4.79f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40900000    # 4.5f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41333333    # -0.4f

    const v4, -0x41b33333    # -0.2f

    const v5, -0x40970a3d    # -0.91f

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x40170a3d    # -1.82f

    const v8, -0x412e147b    # -0.41f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4091eb85    # -0.93f

    const v4, -0x425c28f6    # -0.08f

    const v5, -0x3ff851ec    # -2.12f

    const v7, -0x3f8b851f    # -3.82f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x412851ec    # 10.52f

    const v1, 0x41c028f6    # 24.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->dk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x435c28f6    # -0.02f

    const v3, 0x3e2e147b    # 0.17f

    const v5, 0x3ed70a3d    # 0.42f

    const v7, 0x3f5c28f6    # 0.86f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e40000    # 28.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Y4(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ce6666    # 25.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJJJJJIL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c73333    # 24.9f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x411eb852    # -0.44f

    const v5, -0x40cf5c29    # -0.69f

    const v6, -0x435c28f6    # -0.02f

    const v7, -0x40a3d70a    # -0.86f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->le(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->e5(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41d1eb85    # -0.17f

    const v5, -0x4128f5c3    # -0.42f

    move v4, v6

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41366666    # 11.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x411eb852    # -0.44f

    const/4 v3, 0x0

    const v4, -0x40cf5c29    # -0.69f

    const v6, -0x40a3d70a    # -0.86f

    const v7, 0x3ca3d70a    # 0.02f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->e5(LX/05nN;)V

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
