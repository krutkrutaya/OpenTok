.class public final LX/0XU0;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x420c0000    # 35.0f

    const/high16 v5, 0x41cc0000    # 25.5f

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4102b852    # 8.17f

    const v1, 0x416570a4    # 14.34f

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4087ae14    # 4.24f

    const/high16 v1, 0x40880000    # 4.25f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fcb851f    # -2.82f

    const v1, 0x40347ae1    # 2.82f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f7b851f    # -4.14f

    const v1, -0x3f7bd70a    # -4.13f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v6, v5}, LX/05nN;->LIZLLL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ya(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v4, 0x40b00000    # 5.5f

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ed00000    # -11.0f

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->n9(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->b5(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42286666    # 42.1f

    const/high16 v1, 0x40800000    # 4.0f

    const v6, 0x40933333    # 4.6f

    invoke-virtual {v3, v1, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41e66666    # -0.15f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual {v2, v7, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x4223d70a    # 40.96f

    const v14, 0x421f5c29    # 39.84f

    const v16, 0x42166666    # 37.6f

    move v13, v1

    move v15, v1

    move v11, v1

    move-object v10, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f59999a    # -5.2f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, -0x3ff0a3d7    # -2.24f

    const v14, -0x3fa8f5c3    # -3.36f

    const v15, 0x3ee147ae    # 0.44f

    const v16, -0x3f78f5c3    # -4.22f

    move v13, v11

    move-object v10, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3fdeb852    # 1.74f

    const v13, -0x402147ae    # -1.74f

    invoke-virtual {v3, v1, v15, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f266666    # 0.65f

    const v18, -0x41570a3d    # -0.33f

    const v19, 0x3fb851ec    # 1.44f

    const v20, -0x412e147b    # -0.41f

    const v21, 0x402f5c29    # 2.74f

    const v22, -0x4123d70a    # -0.43f

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41266666    # 10.4f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40a66666    # 5.2f

    invoke-virtual {v3, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4067ae14    # -1.19f

    const/16 v18, 0x0

    const v19, -0x40147ae1    # -1.84f

    const v21, -0x3feccccd    # -2.3f

    const v22, 0x3d23d70a    # 0.04f

    move/from16 v20, v18

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x42b33333    # -0.05f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3d75c28f    # 0.06f

    invoke-virtual {v5, v11}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x42033333    # 32.8f

    const/high16 v8, 0x41000000    # 8.0f

    const v10, 0x4201999a    # 32.4f

    invoke-virtual {v14, v5, v8, v10}, LX/05nN;->LIZ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->v4(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->Wl(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x4067ae14    # -1.19f

    const v20, -0x4015c28f    # -1.83f

    const v21, -0x42dc28f6    # -0.04f

    const v22, -0x3feccccd    # -2.3f

    move/from16 v19, v17

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x428a3d71    # -0.06f

    invoke-virtual {v14, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x418b851f    # 17.44f

    const/high16 v18, 0x41f00000    # 30.0f

    const v19, 0x41866666    # 16.8f

    const v21, 0x4179999a    # 15.6f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->V9(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->b5(LX/05nN;)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41a0cccd    # 20.1f

    invoke-virtual {v14, v1, v6, v10}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v7, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x4197ae14    # 18.96f

    const v20, 0x418eb852    # 17.84f

    const v22, 0x4179999a    # 15.6f

    move-object/from16 v16, v6

    move/from16 v17, v1

    move/from16 v19, v1

    move/from16 v21, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x3ff0a3d7    # -2.24f

    const v20, -0x3fa8f5c3    # -3.36f

    const v21, 0x3ee147ae    # 0.44f

    const v22, -0x3f78f5c3    # -4.22f

    move/from16 v19, v17

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v15, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f266666    # 0.65f

    const v18, -0x41570a3d    # -0.33f

    const v19, 0x3fb851ec    # 1.44f

    const v20, -0x412e147b    # -0.41f

    const v21, 0x402f5c29    # 2.74f

    const v22, -0x4123d70a    # -0.43f

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4067ae14    # -1.19f

    const/16 v18, 0x0

    const v19, -0x40147ae1    # -1.84f

    const v21, -0x3feccccd    # -2.3f

    const v22, 0x3d23d70a    # 0.04f

    move/from16 v20, v18

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v11}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v5, v8, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->M3(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Wl(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x4067ae14    # -1.19f

    const v20, -0x40147ae1    # -1.84f

    const v21, -0x42dc28f6    # -0.04f

    const v22, -0x3feccccd    # -2.3f

    move/from16 v19, v17

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x428a3d71    # -0.06f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4179999a    # 15.6f

    invoke-virtual {v6, v5, v4, v8}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->tm(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e8a3d71    # 0.27f

    invoke-virtual {v6, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40333333    # -1.6f

    const v4, 0x3fbc28f6    # 1.47f

    invoke-virtual {v10, v1, v6, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41dc28f6    # -0.16f

    const v4, 0x3da3d70a    # 0.08f

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, -0x40ab851f    # -0.83f

    const v25, 0x3eb851ec    # 0.36f

    const v26, -0x40066666    # -1.95f

    const v28, -0x3f7e6666    # -4.05f

    move-object/from16 v23, v4

    move/from16 v27, v25

    move/from16 v29, v25

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f2a3d71    # -6.68f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fdb851f    # -2.57f

    const v6, -0x4147ae14    # -0.36f

    const v4, 0x40dbd70a    # 6.87f

    invoke-virtual {v14, v4, v10, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41d1eb85    # -0.17f

    const v4, -0x425c28f6    # -0.08f

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40347ae1    # -1.59f

    const v4, -0x4043d70a    # -1.47f

    invoke-virtual {v10, v1, v6, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v7, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v24, 0x41d00000    # 26.0f

    const v25, 0x4197ae14    # 18.96f

    const v27, 0x418eb852    # 17.84f

    const v29, 0x4179999a    # 15.6f

    move-object/from16 v23, v4

    move/from16 v26, v24

    move/from16 v28, v24

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v24, 0x0

    const v25, -0x3ff0a3d7    # -2.24f

    const v27, -0x3fa8f5c3    # -3.36f

    const v28, 0x3ee147ae    # 0.44f

    const v29, -0x3f78f5c3    # -4.22f

    move-object/from16 v23, v4

    move/from16 v26, v24

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1, v15, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f266666    # 0.65f

    const v15, -0x41570a3d    # -0.33f

    const v16, 0x3fb851ec    # 1.44f

    const v17, -0x412e147b    # -0.41f

    const v18, 0x402f5c29    # 2.74f

    const v19, -0x4123d70a    # -0.43f

    move-object v13, v4

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4201999a    # 32.4f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x4067ae14    # -1.19f

    const/4 v14, 0x0

    const v15, -0x4015c28f    # -1.83f

    const v18, 0x3d23d70a    # 0.04f

    move/from16 v16, v14

    move/from16 v17, v22

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v11}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40133333    # 2.3f

    invoke-virtual {v4, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->M3(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Em(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42166666    # 37.6f

    invoke-virtual {v3, v5, v1, v8}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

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
