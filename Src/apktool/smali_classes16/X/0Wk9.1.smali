.class public final LX/0Wk9;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422451ec    # 41.08f

    const v1, 0x41811eb8    # 16.14f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fbc28f6    # 1.47f

    const v2, 0x3ec28f5c    # 0.38f

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3dea999a    # -37.35f

    const v2, 0x3f266666    # 0.65f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e6147ae    # 0.22f

    const v3, -0x40e66666    # -0.6f

    const v4, 0x3f70a3d7    # 0.94f

    const v5, -0x40b33333    # -0.8f

    const v6, 0x3fbae148    # 1.46f

    const v7, -0x4123d70a    # -0.43f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fdc28f6    # 1.72f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ec28f5c    # 0.38f

    const v3, 0x3e8a3d71    # 0.27f

    const v4, 0x3f051eb8    # 0.52f

    const/high16 v5, 0x3f400000    # 0.75f

    const v7, 0x3f970a3d    # 1.18f

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4166b852    # 14.42f

    const v1, 0x41a6e148    # 20.86f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v1, v3, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417fae14    # 15.98f

    const v1, -0x3e8d1eb8    # -15.18f

    invoke-virtual {v4, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x400ccccd    # -1.9f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x3f91eb85    # -3.72f

    const v9, -0x408f5c29    # -0.94f

    const v10, -0x3f533333    # -5.4f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41e66666    # -0.15f

    const v6, -0x411eb852    # -0.44f

    const v7, -0x435c28f6    # -0.02f

    const v8, -0x40947ae1    # -0.92f

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x40666666    # -1.2f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fd70a3d    # 1.68f

    const v1, -0x405eb852    # -1.26f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wk9;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Wk9;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->Za(LX/05nN;)V

    const/high16 v15, 0x40900000    # 4.5f

    invoke-virtual {v9, v15, v15, v15}, LX/05nN;->LJJ(FFF)V

    const/4 v10, 0x0

    const v11, 0x3fce147b    # 1.61f

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x404ae148    # 3.17f

    const v14, -0x4151eb85    # -0.34f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x402851ec    # 2.63f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v17, 0x3f70a3d7    # 0.94f

    const/16 v18, 0x0

    const v19, 0x3fdae148    # 1.71f

    const v20, 0x3f451eb8    # 0.77f

    const v23, 0x3fdae148    # 1.71f

    move-object/from16 v16, v9

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f147ae1    # 0.58f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v20, 0x0

    const v21, 0x3f70a3d7    # 0.94f

    const v22, -0x40bae148    # -0.77f

    const v24, -0x40251eb8    # -1.71f

    move-object/from16 v19, v9

    move/from16 v25, v23

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3feccccd    # -2.3f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x412f851f    # 10.97f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x40980000    # 4.75f

    const/high16 v7, 0x41200000    # 10.0f

    const v6, -0x404f5c29    # -1.38f

    invoke-virtual {v9, v7, v6, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, -0x3ff00000    # -2.25f

    const v4, 0x40747ae1    # 3.82f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x402e147b    # -1.64f

    const v5, 0x3de147ae    # 0.11f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v9, v4, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x425c28f6    # -0.08f

    const v4, -0x421eb852    # -0.11f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3fef5c29    # -2.26f

    const v4, -0x3f8b851f    # -3.82f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, -0x3f680000    # -4.75f

    invoke-virtual {v9, v7, v6, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v5, 0x4189999a    # 17.2f

    invoke-virtual {v9, v5}, LX/05nN;->LJIILIIL(F)V

    const v17, -0x408f5c29    # -0.94f

    const/16 v18, 0x0

    const v20, -0x40bae148    # -0.77f

    const v23, -0x40251eb8    # -1.71f

    move-object/from16 v16, v9

    move/from16 v19, v24

    move/from16 v21, v24

    move/from16 v22, v24

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40eb851f    # -0.58f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v20, 0x0

    const v21, -0x408f5c29    # -0.94f

    const v22, 0x3f451eb8    # 0.77f

    const v24, 0x3fdae148    # 1.71f

    move-object/from16 v19, v9

    move/from16 v25, v23

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x4151eb85    # -0.34f

    const/high16 v5, -0x3f700000    # -4.5f

    const/high16 v1, 0x41ba0000    # 23.25f

    invoke-virtual {v9, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v9, v15, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v3, -0x40400000    # -1.5f

    const v1, 0x41bd1eb8    # 23.64f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x4063d70a    # 3.56f

    const/high16 v6, 0x40e00000    # 7.0f

    const v5, 0x3f7851ec    # 0.97f

    invoke-virtual {v9, v6, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3f07ae14    # 0.53f

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f9c28f6    # -3.56f

    invoke-virtual {v9, v6, v5, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x412a3d71    # 10.64f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wk9;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wk9;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
