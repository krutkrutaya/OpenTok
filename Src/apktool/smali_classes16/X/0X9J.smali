.class public final LX/0X9J;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 33

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41900000    # 18.0f

    const v1, 0x40d33333    # 6.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3f570a3d    # 0.84f

    const v5, 0x3fa147ae    # 1.26f

    const v6, -0x41dc28f6    # -0.16f

    const v7, 0x3fca3d71    # 1.58f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3fc00000    # 1.5f

    const v2, -0x40d70a3d    # -0.66f

    const v12, 0x3f28f5c3    # 0.66f

    invoke-virtual {v1, v3, v2, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x415c28f6    # -0.32f

    const v6, 0x3e23d70a    # 0.16f

    const v7, -0x40c28f5c    # -0.74f

    const v9, -0x4035c28f    # -1.58f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40228f5c    # -1.73f

    const/4 v6, 0x0

    const v7, -0x3fc9999a    # -2.85f

    const v9, -0x3f933333    # -3.7f

    const v10, 0x3d8f5c29    # 0.07f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40b0a3d7    # -0.81f

    const v16, -0x4071eb85    # -1.11f

    const v17, 0x3e3851ec    # 0.18f

    const v18, -0x405eb852    # -1.26f

    const v19, 0x3e851eb8    # 0.26f

    move v15, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fa66666    # 1.3f

    const/high16 v14, 0x40400000    # 3.0f

    const v7, -0x405851ec    # -1.31f

    invoke-virtual {v4, v14, v7, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x425c28f6    # -0.08f

    const v17, 0x3e23d70a    # 0.16f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3eeb851f    # 0.46f

    const v20, -0x417ae148    # -0.26f

    const v21, 0x3fa28f5c    # 1.27f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x41100000    # 9.0f

    const/high16 v17, 0x414c0000    # 12.75f

    const v19, 0x415deb85    # 13.87f

    const v21, 0x4179999a    # 15.6f

    move/from16 v18, v16

    move/from16 v20, v16

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJLIIIJ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x4186e148    # 16.86f

    const v17, 0x4183851f    # 16.44f

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v21

    move-object v13, v1

    move v14, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x420a3d71    # -0.12f

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->I3(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x4148a3d7    # 12.54f

    const v18, 0x415e8f5c    # 13.91f

    const v20, 0x4177ae14    # 15.48f

    move/from16 v19, v14

    move/from16 v21, v14

    move-object v15, v1

    move/from16 v17, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f570a3d    # 0.84f

    const/16 v17, 0x0

    const v18, 0x3fa147ae    # 1.26f

    const v20, 0x3fca3d71    # 1.58f

    const v21, 0x3e23d70a    # 0.16f

    move/from16 v19, v17

    move-object v15, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e8f5c29    # 0.28f

    const v17, 0x3e19999a    # 0.15f

    const v18, 0x3f028f5c    # 0.51f

    const v19, 0x3ec28f5c    # 0.38f

    move-object v15, v4

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e23d70a    # 0.16f

    const v17, 0x3ea3d70a    # 0.32f

    const v19, 0x3f3d70a4    # 0.74f

    const v21, 0x3fca3d71    # 1.58f

    move/from16 v18, v16

    move/from16 v20, v16

    move-object v15, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f99999a    # 1.2f

    invoke-virtual {v4, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4102e148    # 8.18f

    const v8, 0x41f147ae    # 30.16f

    invoke-virtual {v5, v4, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x40fb851f    # 7.86f

    const/high16 v17, 0x41f00000    # 30.0f

    const v18, 0x40ee147b    # 7.44f

    const v20, 0x40d33333    # 6.6f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object v15, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40accccd    # 5.4f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40a8f5c3    # -0.84f

    const/16 v17, 0x0

    const v18, -0x405eb852    # -1.26f

    const v20, -0x4035c28f    # -1.58f

    const v21, 0x3e23d70a    # 0.16f

    move/from16 v19, v17

    move-object v15, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v2, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x41f91eb8    # 31.14f

    const v19, 0x41fc7ae1    # 31.56f

    const v21, 0x4201999a    # 32.4f

    move-object v15, v4

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v16, 0x0

    const v17, 0x3fca3d71    # 1.58f

    const v19, 0x403c28f6    # 2.94f

    const v20, 0x3dcccccd    # 0.1f

    const v21, 0x40823d71    # 4.07f

    move/from16 v18, v16

    move-object v15, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3db851ec    # 0.09f

    const v17, 0x3f970a3d    # 1.18f

    const v18, 0x3e99999a    # 0.3f

    const v19, 0x40170a3d    # 2.36f

    const v20, 0x3f6147ae    # 0.88f

    const/high16 v21, 0x40600000    # 3.5f

    move-object v15, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, 0x41100000    # 9.0f

    const v4, 0x407b851f    # 3.93f

    invoke-virtual {v5, v15, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f91eb85    # 1.14f

    const v18, 0x3f147ae1    # 0.58f

    const v19, 0x40147ae1    # 2.32f

    const v20, 0x3f4ccccd    # 0.8f

    const v22, 0x3f63d70a    # 0.89f

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f90a3d7    # 1.13f

    const v18, 0x3db851ec    # 0.09f

    const/high16 v19, 0x40200000    # 2.5f

    const v21, 0x40823d71    # 4.07f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->V7(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40666666    # -1.2f

    invoke-virtual {v4, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x40a8f5c3    # -0.84f

    const v20, -0x405eb852    # -1.26f

    const v21, -0x41dc28f6    # -0.16f

    const v22, -0x4035c28f    # -1.58f

    move/from16 v19, v17

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x415c28f6    # -0.32f

    const v18, -0x41dc28f6    # -0.16f

    const v19, -0x40c28f5c    # -0.74f

    const v21, -0x4035c28f    # -1.58f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x40228f5c    # -1.73f

    const/16 v22, 0x0

    const v23, -0x3fc9999a    # -2.85f

    const v25, -0x3f933333    # -3.7f

    const v26, -0x4270a3d7    # -0.07f

    move-object/from16 v20, v4

    move/from16 v24, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x405ae148    # 3.42f

    const v9, -0x405eb852    # -1.26f

    const v4, -0x417ae148    # -0.26f

    invoke-virtual {v11, v5, v9, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4059999a    # -1.3f

    invoke-virtual {v11, v14, v7, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x405d70a4    # -1.27f

    invoke-virtual {v11, v5, v4, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v22, 0x420d0000    # 35.25f

    const v24, 0x4208851f    # 34.13f

    const v26, 0x4201999a    # 32.4f

    move-object/from16 v20, v7

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v25, v15

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, -0x40a8f5c3    # -0.84f

    const v24, -0x405eb852    # -1.26f

    const v26, -0x4035c28f    # -1.58f

    move-object/from16 v20, v7

    move/from16 v23, v21

    move/from16 v25, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x421f47ae    # 39.82f

    invoke-virtual {v11, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, 0x3ea3d70a    # 0.32f

    const v26, 0x3f3d70a4    # 0.74f

    const v28, 0x3fca3d71    # 1.58f

    move-object/from16 v22, v7

    move/from16 v23, v18

    move/from16 v25, v18

    move/from16 v27, v18

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->S9(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3fca3d71    # 1.58f

    const v25, 0x403c28f6    # 2.94f

    const v27, 0x4081eb85    # 4.06f

    const v28, -0x42333333    # -0.1f

    move-object/from16 v22, v1

    move/from16 v26, v21

    move/from16 v24, v21

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40600000    # 3.5f

    const v6, -0x409eb852    # -0.88f

    const v1, 0x4112b852    # 9.17f

    invoke-virtual {v11, v1, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f847ae1    # -3.93f

    const v1, 0x407c28f6    # 3.94f

    invoke-virtual {v7, v15, v1, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3f147ae1    # 0.58f

    const v22, -0x406e147b    # -1.14f

    const v23, 0x3f4ccccd    # 0.8f

    const v24, -0x3feb851f    # -2.32f

    const v25, 0x3f63d70a    # 0.89f

    const/high16 v26, -0x3fa00000    # -3.5f

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3db851ec    # 0.09f

    const v22, -0x406f5c29    # -1.13f

    const/high16 v24, -0x3fe00000    # -2.5f

    const v26, -0x3f7dc28f    # -4.07f

    move-object/from16 v20, v6

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v13}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, -0x40a8f5c3    # -0.84f

    const v24, -0x405eb852    # -1.26f

    const v26, -0x4035c28f    # -1.58f

    move-object/from16 v20, v6

    move/from16 v23, v21

    move/from16 v25, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x4035c28f    # -1.58f

    move-object/from16 v16, v6

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, -0x40a8f5c3    # -0.84f

    const/16 v24, 0x0

    const v25, -0x405eb852    # -1.26f

    const v28, 0x3e23d70a    # 0.16f

    move-object/from16 v22, v6

    move/from16 v26, v24

    move/from16 v27, v21

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v3, v2, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3ea3d70a    # 0.32f

    const v24, 0x3f3d70a4    # 0.74f

    const v26, 0x3fca3d71    # 1.58f

    move-object/from16 v20, v6

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v25, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, 0x3fdd70a4    # 1.73f

    const v24, 0x40366666    # 2.85f

    const v25, -0x4270a3d7    # -0.07f

    const v26, 0x406ccccd    # 3.7f

    move-object/from16 v20, v6

    move/from16 v23, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fa147ae    # 1.26f

    invoke-virtual {v7, v5, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fa7ae14    # 1.31f

    invoke-virtual {v7, v14, v9, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3da3d70a    # 0.08f

    const v23, -0x41147ae1    # -0.46f

    const v24, 0x3e4ccccd    # 0.2f

    const v25, -0x405d70a4    # -1.27f

    const v26, 0x3e851eb8    # 0.26f

    move-object/from16 v20, v6

    move/from16 v21, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x40a66666    # -0.85f

    const v22, 0x3d8f5c29    # 0.07f

    const v23, -0x4003d70a    # -1.97f

    const v25, -0x3f933333    # -3.7f

    move-object/from16 v20, v6

    move/from16 v24, v22

    move/from16 v26, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x40a8f5c3    # -0.84f

    const/16 v22, 0x0

    const v23, -0x405eb852    # -1.26f

    const v25, -0x4035c28f    # -1.58f

    const v26, 0x3e23d70a    # 0.16f

    move-object/from16 v20, v6

    move/from16 v24, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v3, v2, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4102e148    # 8.18f

    invoke-virtual {v7, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v21, 0x41f00000    # 30.0f

    const v22, 0x40fb851f    # 7.86f

    const v24, 0x40ee147b    # 7.44f

    const v26, 0x40d33333    # 6.6f

    move-object/from16 v20, v6

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40accccd    # 5.4f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, -0x40a8f5c3    # -0.84f

    const v24, -0x405eb852    # -1.26f

    const v25, 0x3e23d70a    # 0.16f

    const v26, -0x4035c28f    # -1.58f

    move-object/from16 v20, v6

    move/from16 v23, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3e19999a    # 0.15f

    const v22, -0x4170a3d7    # -0.28f

    const v23, 0x3ec28f5c    # 0.38f

    const v24, -0x40fd70a4    # -0.51f

    move-object/from16 v20, v6

    move/from16 v25, v12

    move/from16 v26, v2

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3ea3d70a    # 0.32f

    const v23, 0x3f3d70a4    # 0.74f

    const v25, 0x3fca3d71    # 1.58f

    move-object/from16 v20, v6

    move/from16 v22, v18

    move/from16 v24, v18

    move/from16 v26, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3df5c28f    # 0.12f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3fca3d71    # 1.58f

    const/16 v22, 0x0

    const v23, 0x403c28f6    # 2.94f

    const v25, 0x4081eb85    # 4.06f

    const v26, 0x3dcccccd    # 0.1f

    move-object/from16 v20, v6

    move/from16 v24, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3f99999a    # 1.2f

    const v22, 0x3db851ec    # 0.09f

    const v23, 0x4017ae14    # 2.37f

    const v24, 0x3e99999a    # 0.3f

    const/high16 v25, 0x40600000    # 3.5f

    const v26, 0x3f6147ae    # 0.88f

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x407b851f    # 3.93f

    invoke-virtual {v7, v15, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v27, 0x3f147ae1    # 0.58f

    const v28, 0x3f91eb85    # 1.14f

    const v29, 0x3f4ccccd    # 0.8f

    const v30, 0x40147ae1    # 2.32f

    const v31, 0x3f63d70a    # 0.89f

    move-object/from16 v26, v1

    move/from16 v32, v25

    invoke-virtual/range {v26 .. v32}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3db851ec    # 0.09f

    const v22, 0x3f90a3d7    # 1.13f

    const/high16 v24, 0x40200000    # 2.5f

    const v26, 0x40823d71    # 4.07f

    move-object/from16 v20, v1

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, 0x3f570a3d    # 0.84f

    const v24, 0x3fa147ae    # 1.26f

    const v26, 0x3fca3d71    # 1.58f

    move-object/from16 v20, v1

    move/from16 v23, v21

    move/from16 v25, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3e23d70a    # 0.16f

    const v25, -0x4035c28f    # -1.58f

    move-object/from16 v20, v1

    move/from16 v21, v17

    move/from16 v23, v19

    move/from16 v24, v22

    move/from16 v26, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x40a8f5c3    # -0.84f

    const/16 v22, 0x0

    const v23, -0x405eb852    # -1.26f

    move-object/from16 v20, v1

    move/from16 v24, v22

    move/from16 v26, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41dc28f6    # -0.16f

    const v26, -0x4035c28f    # -1.58f

    move-object/from16 v20, v1

    move/from16 v21, v18

    move/from16 v22, v17

    move/from16 v23, v18

    move/from16 v24, v19

    move/from16 v25, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v18, -0x40228f5c    # -1.73f

    const v20, -0x3fc9999a    # -2.85f

    const v21, -0x4270a3d7    # -0.07f

    const v22, -0x3f933333    # -3.7f

    move/from16 v17, v1

    move/from16 v19, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x405eb852    # -1.26f

    invoke-virtual {v7, v5, v4, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x405851ec    # -1.31f

    invoke-virtual {v7, v14, v9, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x405d70a4    # -1.27f

    invoke-virtual {v7, v5, v6, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x420d0000    # 35.25f

    const v7, 0x4208851f    # 34.13f

    const v9, 0x4201999a    # 32.4f

    move-object v4, v4

    move v6, v15

    move v8, v15

    move v10, v15

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40a8f5c3    # -0.84f

    const v8, -0x405eb852    # -1.26f

    move v9, v1

    move/from16 v10, v26

    move-object v5, v4

    move v7, v1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X9J;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X9J;->LJFF:LX/05nN;

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3fd5c28f    # 1.67f

    const v10, 0x404f5c29    # 3.24f

    const v11, -0x41333333    # -0.4f

    const v12, 0x409428f6    # 4.63f

    const v13, -0x406f5c29    # -1.13f

    move v9, v1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40a570a4    # 5.17f

    const v2, 0x40a5c28f    # 5.18f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4007ae14    # 2.12f

    invoke-virtual {v7, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v6, 0x400851ec    # 2.13f

    const v2, -0x3ff7ae14    # -2.13f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3ff851ec    # -2.12f

    invoke-virtual {v7, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f5a3d71    # -5.18f

    const v2, -0x3f5a8f5c    # -5.17f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v7, v3, v5, v2}, LX/05nN;->LIZJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v7, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v7}, LX/05rh;->T(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X9J;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9J;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
