.class public final LX/0Wc5;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41a55c29    # 20.67f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3fc51eb8    # 1.54f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x4031eb85    # 2.78f

    const v9, -0x3ff1eb85    # -2.22f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4063d70a    # -1.22f

    const/4 v13, 0x0

    const v22, -0x3ff1eb85    # -2.22f

    const v10, -0x406147ae    # -1.24f

    const v12, -0x3fceb852    # -2.77f

    move v8, v5

    move v9, v9

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, -0x3fce147b    # -2.78f

    const v14, 0x400e147b    # 2.22f

    invoke-virtual {v4, v2, v0, v14, v0}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v11, v1, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f9d70a4    # 1.23f

    const/16 v18, 0x0

    const/high16 v15, 0x3fa00000    # 1.25f

    const v17, 0x4031eb85    # 2.78f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41fe28f6    # 31.77f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3fc51eb8    # 1.54f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x4031eb85    # 2.78f

    const v6, -0x3ff1eb85    # -2.22f

    const v10, 0x4031eb85    # 2.78f

    move/from16 v23, v21

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40628f5c    # -1.23f

    const/4 v12, 0x0

    const v7, -0x406147ae    # -1.24f

    const v9, -0x3fceb852    # -2.77f

    move/from16 v5, v18

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v0, v14, v0}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f9c28f6    # 1.22f

    const/high16 v8, 0x3fa00000    # 1.25f

    move-object v4, v0

    move/from16 v6, v18

    move v7, v14

    move v9, v14

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0Wc5;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0Wc5;->LJFF:LX/05nN;

    const/high16 v2, 0x42250000    # 41.25f

    const v0, 0x41d5851f    # 26.69f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x3e800000    # 0.25f

    const v2, -0x40fae148    # -0.52f

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x412ae148    # 10.68f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v3, -0x3f7a3d71    # -4.18f

    const v4, 0x4086147b    # 4.19f

    const v2, -0x3f79eb85    # -4.19f

    invoke-virtual {v10, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x412b3333    # 10.7f

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v4, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v2, 0x42153333    # 37.3f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v4, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x41763d71    # 15.39f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3e6b851f    # 0.23f

    const v13, 0x3ee66666    # 0.45f

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x3f19999a    # 0.6f

    const/high16 v16, -0x41800000    # -0.25f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41691eb8    # 14.57f

    const v4, -0x3e970a3d    # -14.56f

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x412b0a3d    # 10.69f

    const v4, 0x41033333    # 8.2f

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v11, 0x3faf5c29    # 1.37f

    const v13, 0x401eb852    # 2.48f

    const v14, 0x3f8e147b    # 1.11f

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41687ae1    # 14.53f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x3f1e6666    # -7.05f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x3f133333    # -7.4f

    const v7, 0x40c6147b    # 6.19f

    const v6, 0x40f0a3d7    # 7.52f

    invoke-virtual {v10, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v14, -0x4128f5c3    # -0.42f

    const v15, 0x3d23d70a    # 0.04f

    const v16, -0x40a147ae    # -0.87f

    const v17, 0x3d4ccccd    # 0.05f

    const v18, -0x40547ae1    # -1.34f

    move-object v13, v10

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x3fbf5c29    # -3.01f

    const v13, -0x3f5d70a4    # -5.08f

    const v14, -0x40b851ec    # -0.78f

    const v15, -0x3f33d70a    # -6.38f

    const v16, -0x403ae148    # -1.54f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40170a3d    # -1.82f

    const v7, -0x40466666    # -1.45f

    const v6, 0x4100f5c3    # 8.06f

    invoke-virtual {v10, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40d1eb85    # -0.68f

    const v8, 0x3f051eb8    # 0.52f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fae147b    # 1.36f

    const v6, -0x407ae148    # -1.04f

    invoke-virtual {v10, v0, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->b9(LX/05nN;)V

    const v6, 0x3ca3d70a    # 0.02f

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e19999a    # 0.15f

    const v6, 0x3e3851ec    # 0.18f

    const v0, 0x402ae148    # 2.67f

    invoke-virtual {v10, v0, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3dcccccd    # 0.1f

    const v16, 0x3e75c28f    # 0.24f

    const v17, 0x3e851eb8    # 0.26f

    const v18, 0x3edc28f6    # 0.43f

    move-object v13, v10

    move v15, v14

    move/from16 v19, v18

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3ebd70a4    # 0.37f

    const v15, 0x3eb33333    # 0.35f

    const v16, 0x3f70a3d7    # 0.94f

    const v17, 0x3f4ccccd    # 0.8f

    const v18, 0x3fdae148    # 1.71f

    const v19, 0x3fa147ae    # 1.26f

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3fc66666    # 1.55f

    const v15, 0x3f666666    # 0.9f

    const v16, 0x407ae148    # 3.92f

    const v17, 0x3fe3d70a    # 1.78f

    const/high16 v18, 0x40e80000    # 7.25f

    move-object v13, v10

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ed70a3d    # 0.42f

    const v13, 0x3f547ae1    # 0.83f

    const v14, -0x435c28f6    # -0.02f

    const v15, 0x3f9c28f6    # 1.22f

    const v16, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40d4cccd    # 6.65f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x401e147b    # 2.47f

    invoke-virtual {v10, v0, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v13, -0x4050a3d7    # -1.37f

    const v14, 0x3f8e147b    # 1.11f

    const v15, -0x3fe147ae    # -2.48f

    const v16, 0x401eb852    # 2.48f

    move-object v11, v10

    move v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x41df0a3d    # 27.88f

    const v0, 0x4195d70a    # 18.73f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x41d7851f    # 26.94f

    const v0, 0x421a47ae    # 38.57f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3f4570a4    # -5.83f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v13, -0x3fb33333    # -3.2f

    const v14, 0x40266666    # 2.6f

    const v15, -0x3f466666    # -5.8f

    const v16, 0x40b9999a    # 5.8f

    move-object v11, v10

    move v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40ba8f5c    # 5.83f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wc5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wc5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
