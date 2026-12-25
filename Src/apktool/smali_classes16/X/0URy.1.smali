.class public final LX/0URy;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x422b70a4    # 42.86f

    const v10, 0x4197851f    # 18.94f

    invoke-virtual {v2, v1, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd3d70a    # -2.69f

    const v1, 0x402ccccd    # 2.7f

    const v5, -0x3fd28f5c    # -2.71f

    invoke-virtual {v3, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd33333    # -2.7f

    const v6, 0x402e147b    # 2.72f

    invoke-virtual {v2, v1, v3, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3c23d70a    # 0.01f

    const v4, 0x4135eb85    # 11.37f

    invoke-virtual {v7, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x406e147b    # 3.72f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v8, v1, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3fd47ae1    # 1.66f

    const/high16 v2, -0x3fe00000    # -2.5f

    const v8, 0x402c28f6    # 2.69f

    invoke-virtual {v9, v8, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v10}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3e0c28f6    # -30.48f

    const v2, -0x3ff33333    # -2.2f

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418d0a3d    # 17.63f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3fcccccd    # 1.6f

    const v12, 0x3fa3d70a    # 1.28f

    const v13, 0x4039999a    # 2.9f

    const v14, 0x4037ae14    # 2.87f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ffae148    # 1.96f

    invoke-virtual {v2, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40c0a3d7    # 6.02f

    invoke-virtual {v2, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x419f3333    # 19.9f

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {v11, v1, v7, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x43dc28f6    # -0.01f

    const v2, -0x3f3f5c29    # -6.02f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406851ec    # 3.63f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402d70a4    # 2.71f

    invoke-virtual {v5, v1, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fd1eb85    # -2.72f

    invoke-virtual {v2, v1, v8, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f3fae14    # -6.01f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fca3d71    # 1.58f

    const/4 v13, 0x0

    const v15, -0x4059999a    # -1.3f

    const v17, -0x3fc66666    # -2.9f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4185eb85    # 16.74f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4146147b    # 12.38f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x418c51ec    # 17.54f

    const v2, -0x3f5428f6    # -5.37f

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40f0a3d7    # -0.56f

    const v14, -0x407eb852    # -1.01f

    const v15, -0x41147ae1    # -0.46f

    const v17, -0x407c28f6    # -1.03f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3ee66666    # 0.45f

    const v5, 0x3f8147ae    # 1.01f

    move-object/from16 v18, v2

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v22, v17

    move/from16 v23, v5

    move/from16 v24, v17

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e8a3d71    # 0.27f

    const v14, 0x3f07ae14    # 0.53f

    const v15, 0x3de147ae    # 0.11f

    const v16, 0x3f3851ec    # 0.72f

    const v8, 0x3e99999a    # 0.3f

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f851eb8    # 1.04f

    const v2, 0x3fbae148    # 1.46f

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v13, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v9, v5, v2, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ecf5c29    # -11.04f

    invoke-virtual {v8, v5, v13}, LX/05nN;->LJJIIZ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4175c28f    # -0.27f

    const/16 v16, 0x0

    const v12, -0x40fae148    # -0.52f

    const v13, -0x421eb852    # -0.11f

    const v14, -0x40ca3d71    # -0.71f

    const v15, -0x41666666    # -0.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f35c28f    # 0.71f

    const/high16 v8, -0x40200000    # -1.75f

    const v5, 0x3f83d70a    # 1.03f

    invoke-virtual {v10, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3e8a3d71    # 0.27f

    const v17, 0x3f07ae14    # 0.53f

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x3f3851ec    # 0.72f

    const v20, 0x3e99999a    # 0.3f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f828f5c    # 1.02f

    const/high16 v5, 0x3fe00000    # 1.75f

    invoke-virtual {v9, v8, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4137851f    # 11.47f

    const v2, -0x3f54cccd    # -5.35f

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fef5c29    # 1.87f

    const v2, -0x3fa28f5c    # -3.46f

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41f0a3d7    # -0.14f

    const v5, -0x40fae148    # -0.52f

    const v2, 0x3ec28f5c    # 0.38f

    invoke-virtual {v9, v2, v8, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40fd70a4    # -0.51f

    const v2, 0x3e19999a    # 0.15f

    const v8, 0x3ebd70a4    # 0.37f

    invoke-virtual {v9, v8, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x400ccccd    # -1.9f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v9, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f575c29    # -5.27f

    const v9, -0x4071eb85    # -1.11f

    const v2, 0x414d1eb8    # 12.82f

    invoke-virtual {v11, v2, v10, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x400e147b    # -1.89f

    const/4 v11, 0x0

    const v12, -0x3f951eb8    # -3.67f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x3f57ae14    # -5.26f

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fa147ae    # -3.48f

    invoke-virtual {v9, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x41000000    # -0.5f

    const v2, -0x41e66666    # -0.15f

    invoke-virtual {v9, v8, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41dc28f6    # -0.16f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v9, v8, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ff0a3d7    # 1.88f

    const v2, 0x405e147b    # 3.47f

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f933333    # -3.7f

    const v10, 0x3ff5c28f    # 1.92f

    const v11, -0x3f39eb85    # -6.19f

    const v12, 0x40b28f5c    # 5.58f

    const v13, -0x3f3a3d71    # -6.18f

    const v14, 0x411c7ae1    # 9.78f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c1eb85    # 24.24f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x3f79999a    # -4.2f

    const v11, -0x3fe0a3d7    # -2.49f

    const v12, -0x3f047ae1    # -7.86f

    const v14, -0x3ee3851f    # -9.78f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x410a3d71    # 8.64f

    const v2, 0x4181d70a    # 16.23f

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v3, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fd5c28f    # 1.67f

    const v4, 0x4020a3d7    # 2.51f

    const v2, 0x402f5c29    # 2.74f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x406147ae    # 3.52f

    const v4, -0x4043d70a    # -1.47f

    const v2, 0x402ae148    # 2.67f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e051eb8    # 0.13f

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x40d1eb85    # -0.68f

    const v14, -0x407ae148    # -1.04f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4197999a    # 18.95f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v3, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x5b3bc7

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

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
