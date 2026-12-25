.class public final LX/0XAQ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLIIIILZ(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0XAQ;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XAQ;->LJFF:LX/05nN;

    const v1, 0x4239999a    # 46.4f

    const v0, 0x41f55c29    # 30.67f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3f0ccccd    # -7.6f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x40fa3d71    # 7.82f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Sg(LX/05nN;)V

    const v0, -0x3ff33333    # -2.2f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->ke(LX/05nN;)V

    const v0, -0x3f05c28f    # -7.82f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->ke(LX/05nN;)V

    const v0, -0x3ff66666    # -2.15f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Fb(LX/05nN;)V

    const v1, 0x40f33333    # 7.6f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x4195999a    # 18.7f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->Fb(LX/05nN;)V

    const v0, 0x400ccccd    # 2.2f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->Tc(LX/05nN;)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->Tc(LX/05nN;)V

    const v0, 0x4009999a    # 2.15f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Sg(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XAQ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XAQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
