.class public final LX/0Wwe;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x1d3ab

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wwe;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0Wwe;->LJFF:LX/05nN;

    const/high16 v6, 0x42240000    # 41.0f

    const v5, 0x4186e148    # 16.86f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x400ae148    # 2.17f

    const v2, 0x41751eb8    # 15.32f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3ef570a4    # -8.66f

    const v2, 0x408a3d71    # 4.32f

    const v7, 0x40a33333    # 5.1f

    invoke-virtual {v8, v7, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f866666    # -3.9f

    const v2, -0x3f6ccccd    # -4.6f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x403d70a4    # -1.52f

    const v2, -0x40cccccd    # -0.7f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v8, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4197851f    # 18.94f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x403c28f6    # -1.53f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v8, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f851eb8    # -3.92f

    const v2, 0x40933333    # 4.6f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3ef5c28f    # -8.64f

    const v2, -0x3f75c28f    # -4.32f

    invoke-virtual {v8, v7, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x400b851f    # 2.18f

    const v2, -0x3e8ae148    # -15.32f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x416f3333    # 14.95f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v8, v3, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    const v2, 0x4190f5c3    # 18.12f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v3, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v3, -0x3f366666    # -6.3f

    const v2, 0x410570a4    # 8.34f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v8}, LX/05rh;->ii(LX/05nN;)V

    const/high16 v3, -0x3fc00000    # -3.0f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v8}, LX/05rh;->h1(LX/05nN;)V

    const v3, -0x3e7cb852    # -16.41f

    const v2, 0x40eccccd    # 7.4f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x3f0f5c29    # 0.56f

    const v4, -0x40f0a3d7    # -0.56f

    const v3, -0x40f33333    # -0.55f

    invoke-virtual {v8, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fbc28f6    # -3.06f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3fceb852    # -2.77f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x4199999a    # 19.2f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x41666666    # -0.3f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x40f33333    # -0.55f

    const v13, 0x3f0f5c29    # 0.56f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x403147ae    # 2.77f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, -0x3fe00000    # -2.5f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v10, -0x416147ae    # -0.31f

    const v12, -0x40f0a3d7    # -0.56f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x400e147b    # 2.22f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3e99999a    # 0.3f

    const/4 v10, 0x0

    const/high16 v12, 0x3e800000    # 0.25f

    move-object v8, v8

    move v11, v13

    move v13, v13

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3e9eb852    # 0.31f

    const v14, 0x3f0ccccd    # 0.55f

    move-object v8, v8

    move v11, v13

    move v13, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3e9eb852    # 0.31f

    const/high16 v11, -0x41800000    # -0.25f

    const v12, 0x3f0f5c29    # 0.56f

    const v13, -0x40f0a3d7    # -0.56f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3e99999a    # 0.3f

    const v12, 0x3f0ccccd    # 0.55f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4174cccd    # 15.3f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wwe;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wwe;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
