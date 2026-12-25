.class public final LX/0X29;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41833333    # 16.4f

    const v1, 0x41b10a3d    # 22.13f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f266666    # 0.65f

    const v3, -0x428a3d71    # -0.06f

    const v4, 0x3fb851ec    # 1.44f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x404147ae    # 3.02f

    const v7, 0x3fa66666    # 1.3f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4055c28f    # 3.34f

    const v1, 0x3ff70a3d    # 1.93f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fca3d71    # 1.58f

    const v3, 0x3f68f5c3    # 0.91f

    const v4, 0x4017ae14    # 2.37f

    const v5, 0x3faf5c29    # 1.37f

    const v6, 0x402851ec    # 2.63f

    const v7, 0x3ffae148    # 1.96f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v2, 0x3fd0a3d7    # 1.63f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x417ae148    # -0.26f

    const v4, 0x3f170a3d    # 0.59f

    const v5, -0x4079999a    # -1.05f

    const v6, 0x3f866666    # 1.05f

    const v7, -0x3fd7ae14    # -2.63f

    const v8, 0x3ff9999a    # 1.95f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3faa3d71    # -3.34f

    const v2, 0x3ff851ec    # 1.94f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4035c28f    # -1.58f

    const v4, 0x3f666666    # 0.9f

    const v5, -0x3fe851ec    # -2.37f

    const v6, 0x3fae147b    # 1.36f

    const v7, -0x3fbf5c29    # -3.01f

    const v8, 0x3fa66666    # 1.3f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404b851f    # -1.41f

    const v4, -0x40ae147b    # -0.82f

    invoke-virtual {v3, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x40f851ec    # -0.53f

    const v9, -0x4047ae14    # -1.44f

    const/high16 v11, -0x3fb00000    # -3.25f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d1999a    # 26.2f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x40170a3d    # -1.82f

    const v9, -0x3fd147ae    # -2.73f

    const v10, 0x3ec28f5c    # 0.38f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v3, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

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

    iput-object v2, v0, LX/0X29;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0X29;->LJFF:LX/05nN;

    invoke-static {v11}, LX/05rh;->md(LX/05nN;)V

    const v1, 0x4179999a    # 15.6f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v11, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v11}, LX/05rh;->Ch(LX/05nN;)V

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x41a5c28f    # 20.72f

    const v15, 0x41af3333    # 21.9f

    const v17, 0x41bccccd    # 23.6f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x410ccccd    # 8.8f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v11}, LX/05rh;->bq(LX/05nN;)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v11}, LX/05rh;->pc(LX/05nN;)V

    const v9, -0x3ef33333    # -8.8f

    invoke-virtual {v11, v9}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x40251eb8    # -1.71f

    const v15, -0x3fc7ae14    # -2.88f

    const v16, -0x425c28f6    # -0.08f

    const v17, -0x3f8e147b    # -3.78f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x408a8f5c    # 4.33f

    const v8, -0x4147ae14    # -0.36f

    const v7, -0x402e147b    # -1.64f

    invoke-virtual {v11, v10, v8, v7}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const v3, -0x402147ae    # -1.74f

    invoke-virtual {v11, v6, v3, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v10, v7, v8}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41c33333    # 24.4f

    const v4, 0x424ecccd    # 51.7f

    invoke-virtual {v11, v4, v1, v5}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v11, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    invoke-static {v11}, LX/05rh;->Ar(LX/05nN;)V

    invoke-virtual {v11, v10, v8, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v6, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v1, 0x408a3d71    # 4.32f

    invoke-virtual {v11, v1, v7, v8}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4201999a    # 32.4f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v11, v4, v3, v1}, LX/05nN;->LIZ(FFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X29;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X29;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
