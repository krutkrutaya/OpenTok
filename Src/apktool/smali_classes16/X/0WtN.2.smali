.class public final LX/0WtN;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Za(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41333333    # 11.2f

    invoke-virtual {v1, v3, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40bb851f    # 5.86f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e2e147b    # 0.17f

    const/high16 v6, 0x41800000    # 16.0f

    const v5, 0x3fb851ec    # 1.44f

    invoke-virtual {v2, v6, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x40aa3d71    # 5.32f

    const v4, 0x40aa8f5c    # 5.33f

    invoke-virtual {v7, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3f47ae14    # 0.78f

    const v12, 0x3e23d70a    # 0.16f

    const v13, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f70a3d7    # 0.94f

    const v11, 0x40066666    # 2.1f

    const v13, 0x405d70a4    # 3.46f

    move v8, v8

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->ei(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x3fae147b    # 1.36f

    const v11, 0x402147ae    # 2.52f

    const v12, -0x425c28f6    # -0.08f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x430a3d71    # -0.03f

    const v11, 0x3ecccccd    # 0.4f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x41dc28f6    # -0.16f

    const v15, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f55c28f    # -5.32f

    invoke-virtual {v8, v2, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x40b851ec    # -0.78f

    const v11, 0x3e051eb8    # 0.13f

    const v12, -0x4068f5c3    # -1.18f

    const v13, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x408f5c29    # -0.94f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x3ff9999a    # -2.1f

    const v12, -0x3fa28f5c    # -3.46f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4051eb85    # -1.36f

    const/4 v9, 0x0

    const v10, -0x3fdeb852    # -2.52f

    const v13, -0x4270a3d7    # -0.07f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41333333    # -0.4f

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x40b33333    # -0.8f

    const v11, -0x4247ae14    # -0.09f

    const v12, -0x4068f5c3    # -1.18f

    const v13, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5570a4    # -5.33f

    invoke-virtual {v7, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x4270a3d7    # -0.07f

    const v16, -0x413851ec    # -0.39f

    const v17, -0x420a3d71    # -0.12f

    const v18, -0x40b851ec    # -0.78f

    move/from16 v19, v13

    move/from16 v20, v12

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x408f5c29    # -0.94f

    const v11, -0x3ff9999a    # -2.1f

    const v13, -0x3fa28f5c    # -3.46f

    move-object v7, v7

    move v8, v15

    move v10, v15

    move v12, v15

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->ck(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x4051eb85    # -1.36f

    const v11, -0x3fdeb852    # -2.52f

    const v12, 0x3da3d70a    # 0.08f

    move v10, v8

    move v13, v13

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3cf5c28f    # 0.03f

    const v11, -0x41333333    # -0.4f

    const v13, -0x40b33333    # -0.8f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41240000    # 10.25f

    const v1, -0x41d1eb85    # -0.17f

    invoke-virtual {v4, v2, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41533333    # 13.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f000000    # -8.0f

    const v2, 0x41ab3333    # 21.4f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4047ae14    # -1.44f

    const/4 v9, 0x0

    const v10, -0x3fe7ae14    # -2.38f

    const v12, -0x3fb9999a    # -3.1f

    const v13, 0x3d75c28f    # 0.06f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40cccccd    # -0.7f

    const/high16 v14, -0x40800000    # -1.0f

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x406a3d71    # -1.17f

    const/high16 v17, 0x3e800000    # 0.25f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40f851ec    # -0.53f

    const v9, 0x3e851eb8    # 0.26f

    const v10, -0x408a3d71    # -0.96f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x40628f5c    # -1.23f

    const v13, 0x3f9c28f6    # 1.22f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3ef0a3d7    # 0.47f

    const v12, -0x418a3d71    # -0.24f

    const v13, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x428a3d71    # -0.06f

    const v16, 0x3f3851ec    # 0.72f

    const v18, 0x3fd47ae1    # 1.66f

    const v20, 0x40466666    # 3.1f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->ei(LX/05nN;)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v15, 0x0

    const v16, 0x3fb851ec    # 1.44f

    const v18, 0x401851ec    # 2.38f

    const v19, 0x3d75c28f    # 0.06f

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3e23d70a    # 0.16f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3e75c28f    # 0.24f

    move/from16 v8, v19

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x3f07ae14    # 0.53f

    const v14, 0x3f75c28f    # 0.96f

    const v15, 0x3f9d70a4    # 1.23f

    move v13, v9

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x3f95c28f    # 1.17f

    const v13, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f3851ec    # 0.72f

    const v15, 0x3d75c28f    # 0.06f

    const v16, 0x3fd47ae1    # 1.66f

    const v18, 0x40466666    # 3.1f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fb851ec    # 1.44f

    const/4 v15, 0x0

    const v16, 0x401851ec    # 2.38f

    const v19, -0x428a3d71    # -0.06f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f333333    # 0.7f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x41dc28f6    # -0.16f

    const v13, -0x418a3d71    # -0.24f

    move/from16 v9, v19

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f07ae14    # 0.53f

    const v9, -0x4175c28f    # -0.27f

    const v10, 0x3f75c28f    # 0.96f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3f9d70a4    # 1.23f

    const v13, -0x40628f5c    # -1.23f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3da3d70a    # 0.08f

    const v9, -0x41d1eb85    # -0.17f

    const v10, 0x3e3851ec    # 0.18f

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x406a3d71    # -1.17f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3d75c28f    # 0.06f

    const v16, -0x40c7ae14    # -0.72f

    const v18, -0x402b851f    # -1.66f

    const v20, -0x3fb9999a    # -3.1f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->ck(LX/05nN;)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v15, 0x0

    const v16, -0x4047ae14    # -1.44f

    const v18, -0x3fe7ae14    # -2.38f

    const v19, -0x428a3d71    # -0.06f

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x41dc28f6    # -0.16f

    const/high16 v11, -0x40800000    # -1.0f

    const v12, -0x418a3d71    # -0.24f

    move/from16 v8, v19

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40628f5c    # -1.23f

    const v3, -0x4063d70a    # -1.22f

    const v2, 0x40333333    # 2.8f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x41800000    # -0.25f

    const v2, 0x4047ae14    # 3.12f

    invoke-virtual {v4, v2, v13, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40c7ae14    # -0.72f

    const v18, -0x402b851f    # -1.66f

    move/from16 v17, v19

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, -0x3e780000    # -17.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f266666    # -6.8f

    const v4, 0x40d9999a    # 6.8f

    invoke-virtual {v3, v4, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4159999a    # 13.6f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f466666    # -5.8f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40cccccd    # 6.4f

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LIZ(FFF)V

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
