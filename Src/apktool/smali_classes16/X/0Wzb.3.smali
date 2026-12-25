.class public final LX/0Wzb;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x420a0000    # 34.5f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ad(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wzb;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wzb;->LJFF:LX/05nN;

    const v0, 0x41d8a3d7    # 27.08f

    const/high16 v2, 0x42240000    # 41.0f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->Hf(LX/05nN;)V

    const/high16 v2, 0x411c0000    # 9.75f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Im(LX/05nN;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->LJJIJ(LX/05nN;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->bm(LX/05nN;)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x403f5c29    # 2.99f

    invoke-virtual {v5, v2, v3, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, -0x3f280000    # -6.75f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Mi(LX/05nN;)V

    const v2, 0x40d8a3d7    # 6.77f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v4, 0x41e80000    # 29.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LIZ(FFF)V

    const v2, -0x3f5b851f    # -5.14f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, -0x40f33333    # -0.55f

    const v8, 0x404a3d71    # 3.16f

    const v9, -0x40a3d70a    # -0.86f

    const/high16 v10, 0x40a00000    # 5.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    const/4 v7, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x40ef5c29    # 7.48f

    const v11, 0x415a3d71    # 13.64f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v7, 0x42240000    # 41.0f

    const v8, 0x42396666    # 46.35f

    const v10, 0x42225c29    # 40.59f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wzb;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wzb;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
