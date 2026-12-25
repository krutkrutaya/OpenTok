.class public final LX/0U24;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40e00000    # 7.0f

    const v12, 0x41633333    # 14.2f

    invoke-virtual {v1, v9, v12}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x3fdeb852    # -2.52f

    const v5, -0x3f8e147b    # -3.78f

    const v6, 0x3efae148    # 0.49f

    const v7, -0x3f6851ec    # -4.74f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40900000    # 4.5f

    const v4, 0x3ffc28f6    # 1.97f

    const v6, -0x4003d70a    # -1.97f

    invoke-virtual {v2, v1, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4126b852    # 10.42f

    const v10, 0x413ae148    # 11.68f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x4020a3d7    # 2.51f

    const/4 v15, 0x0

    const v16, 0x407147ae    # 3.77f

    const v18, 0x4097ae14    # 4.74f

    const v19, 0x3efae148    # 0.49f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ffae148    # 1.96f

    invoke-virtual {v5, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x3f75c28f    # 0.96f

    const v17, 0x400e147b    # 2.22f

    const v19, 0x4097ae14    # 4.74f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, 0x4020a3d7    # 2.51f

    const v17, 0x407147ae    # 3.77f

    const/high16 v18, -0x41000000    # -0.5f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40051eb8    # -1.96f

    invoke-virtual {v7, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4087ae14    # -0.97f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, -0x3ff147ae    # -2.23f

    const/high16 v18, -0x3f680000    # -4.75f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v12}, LX/05nN;->LJIILIIL(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x3fdeb852    # -2.52f

    const/4 v15, 0x0

    const v16, -0x3f8e147b    # -3.78f

    const v18, -0x3f6851ec    # -4.74f

    const/high16 v19, -0x41000000    # -0.5f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x419a28f6    # 19.27f

    const/high16 v17, 0x41900000    # 18.0f

    const v19, 0x4177d70a    # 15.49f

    move-object v13, v7

    move v14, v9

    move/from16 v16, v9

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v12}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42020000    # 32.5f

    invoke-virtual {v8, v9, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, -0x3fdf5c29    # -2.51f

    const v17, -0x3f8eb852    # -3.77f

    const v18, 0x3efae148    # 0.49f

    const v19, -0x3f6851ec    # -4.74f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v1, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3f75c28f    # 0.96f

    const/high16 v22, -0x41000000    # -0.5f

    const v23, 0x400e147b    # 2.22f

    const v25, 0x4097ae14    # 4.74f

    move-object/from16 v20, v7

    move/from16 v24, v22

    move/from16 v26, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x4020a3d7    # 2.51f

    const/16 v22, 0x0

    const v23, 0x407147ae    # 3.77f

    const/high16 v26, 0x3f000000    # 0.5f

    move-object/from16 v20, v3

    move/from16 v24, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v21, 0x3f000000    # 0.5f

    const v22, 0x3f7851ec    # 0.97f

    const v24, 0x400eb852    # 2.23f

    const/high16 v26, 0x40980000    # 4.75f

    move-object/from16 v20, v2

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa51eb8    # 1.29f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, 0x402147ae    # 2.52f

    const v24, 0x4071eb85    # 3.78f

    const/high16 v25, -0x41000000    # -0.5f

    const v26, 0x4097ae14    # 4.74f

    move-object/from16 v20, v2

    move/from16 v23, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x4087ae14    # -0.97f

    const v22, 0x3efae148    # 0.49f

    const v23, -0x3ff147ae    # -2.23f

    const/high16 v25, -0x3f680000    # -4.75f

    move-object/from16 v20, v2

    move/from16 v24, v22

    move/from16 v26, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v12}, LX/05nN;->LJIILIIL(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x3fdeb852    # -2.52f

    const/16 v16, 0x0

    const v17, -0x3f8e147b    # -3.78f

    const v20, -0x41051eb8    # -0.49f

    move/from16 v18, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v6, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v21, 0x40e00000    # 7.0f

    const v22, 0x421651ec    # 37.58f

    const v24, 0x421147ae    # 36.32f

    const v26, 0x42073333    # 33.8f

    move-object/from16 v20, v2

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4059999a    # -1.3f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41cc6666    # 25.55f

    invoke-virtual {v3, v2, v12}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, -0x3fdeb852    # -2.52f

    const v17, -0x3f8e147b    # -3.78f

    const v18, 0x3efae148    # 0.49f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41e00000    # 28.0f

    const v2, 0x40efae14    # 7.49f

    invoke-virtual {v7, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x41e7c28f    # 28.97f

    const/high16 v22, 0x40e00000    # 7.0f

    const v23, 0x41f1d70a    # 30.23f

    const/high16 v25, 0x42030000    # 32.75f

    move-object/from16 v20, v2

    move/from16 v24, v22

    move/from16 v26, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f866666    # 1.05f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x402147ae    # 2.52f

    const/16 v22, 0x0

    const v23, 0x4071eb85    # 3.78f

    const v25, 0x4097ae14    # 4.74f

    const v26, 0x3efae148    # 0.49f

    move-object/from16 v20, v2

    move/from16 v24, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3efae148    # 0.49f

    const v22, 0x3f75c28f    # 0.96f

    const v24, 0x400e147b    # 2.22f

    const v26, 0x4097ae14    # 4.74f

    move-object/from16 v20, v2

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419ccccd    # 19.6f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, 0x402147ae    # 2.52f

    const v24, 0x4071eb85    # 3.78f

    const v25, -0x41051eb8    # -0.49f

    move-object/from16 v20, v2

    move/from16 v23, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v6, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x408a3d71    # -0.96f

    const v16, 0x3efae148    # 0.49f

    const v17, -0x3ff1eb85    # -2.22f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4079999a    # -1.05f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x3fdeb852    # -2.52f

    const/16 v22, 0x0

    const v23, -0x3f8e147b    # -3.78f

    const/high16 v25, -0x3f680000    # -4.75f

    const v26, -0x41051eb8    # -0.49f

    move-object/from16 v20, v2

    move/from16 v24, v22

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v5, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, -0x41000000    # -0.5f

    const v15, -0x408a3d71    # -0.96f

    const v17, -0x3ff1eb85    # -2.22f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12}, LX/05nN;->LJJIJLIJ(F)V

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
