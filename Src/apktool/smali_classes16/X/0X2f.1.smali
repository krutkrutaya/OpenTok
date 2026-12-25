.class public final LX/0X2f;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ei(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vj(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLILZ(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ck(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0X2f;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X2f;->LJFF:LX/05nN;

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->LLLLLZL(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->Tc(LX/05nN;)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Sg(LX/05nN;)V

    invoke-virtual {v4, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->ke(LX/05nN;)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->rn(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X2f;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2f;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
