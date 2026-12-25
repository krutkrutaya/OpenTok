.class public final Lql4/th;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42053333    # 33.3f

    const v1, 0x41aa6666    # 21.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->qn(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41d00000    # 26.0f

    const v1, 0x41d947ae    # 27.16f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->tl(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c15c29    # 24.17f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ie(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, Lql4/th;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, Lql4/th;->LJFF:LX/05nN;

    const v2, 0x416eb852    # 14.92f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->Yg(LX/05nN;)V

    const v4, 0x42326666    # 44.6f

    const/high16 v1, 0x40a00000    # 5.0f

    const v2, 0x419f5c29    # 19.92f

    invoke-virtual {v8, v4, v1, v2}, LX/05nN;->LIZ(FFF)V

    const v1, 0x41728f5c    # 15.16f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->Ho(LX/05nN;)V

    const v1, 0x419147ae    # 18.16f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->va(LX/05nN;)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->Rm(LX/05nN;)V

    const v9, 0x420e1eb8    # 35.53f

    const/high16 v10, 0x41200000    # 10.0f

    const v11, 0x4209999a    # 34.4f

    const v13, 0x420451ec    # 33.08f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x3f147ae1    # 0.58f

    const v4, -0x40eb851f    # -0.58f

    invoke-virtual {v8, v5, v4, v5}, LX/05nN;->LJIL(FFF)V

    const v1, 0x403ae148    # 2.92f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3e6147ae    # 0.22f

    const/high16 v12, 0x3f000000    # 0.5f

    move v13, v12

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fb70a3d    # 1.43f

    const/4 v10, 0x0

    const v11, 0x4018f5c3    # 2.39f

    const v13, 0x4047ae14    # 3.12f

    const v14, 0x3d75c28f    # 0.06f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f9eb852    # 1.24f

    const v2, 0x40533333    # 3.3f

    const v13, 0x3e8a3d71    # 0.27f

    invoke-virtual {v8, v2, v1, v13}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3fa7ae14    # 1.31f

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v8, v3, v7, v1}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3e570a3d    # 0.21f

    const v12, 0x3f0a3d71    # 0.54f

    const/high16 v14, 0x3fa00000    # 1.25f

    move v11, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3d75c28f    # 0.06f

    const v16, 0x3f3ae148    # 0.73f

    const v18, 0x3fd851ec    # 1.69f

    const v20, 0x4047ae14    # 3.12f

    move-object v14, v8

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->ed(LX/05nN;)V

    invoke-virtual {v8, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->A2(LX/05nN;)V

    const/high16 v15, 0x41100000    # 9.0f

    const v16, 0x4215999a    # 37.4f

    const v18, 0x4211b852    # 36.43f

    const/high16 v20, 0x420c0000    # 35.0f

    move-object v14, v8

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v15, 0x0

    const v16, -0x4048f5c3    # -1.43f

    const v18, -0x3fe70a3d    # -2.39f

    const v19, 0x3d75c28f    # 0.06f

    const v20, -0x3fb851ec    # -3.12f

    move-object v14, v8

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x406147ae    # -1.24f

    invoke-virtual {v8, v2, v13, v7}, LX/05nN;->LJJ(FFF)V

    const v2, -0x405851ec    # -1.31f

    invoke-virtual {v8, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x42333333    # -0.1f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x41a8f5c3    # -0.21f

    const/high16 v13, 0x3fa00000    # 1.25f

    const v14, -0x4175c28f    # -0.27f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4149999a    # 12.6f

    const/high16 v10, 0x41600000    # 14.0f

    const v11, 0x41591eb8    # 13.57f

    const/high16 v13, 0x41700000    # 15.0f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v8}, LX/05rh;->f(LX/05nN;)V

    const v1, -0x3fc51eb8    # -2.92f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v5, v4, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lql4/th;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/th;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
