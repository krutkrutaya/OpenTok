.class public LX/0zBD;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0353;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/034n;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/ViewStub;

.field public LLJJJJ:LX/10Pq;

.field public LLJJJJJIL:Landroid/view/ViewStub;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/ViewStub;

.field public LLJJLIIIJLLLLLLLZ:LX/0329;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0zBD;->LL:LX/0353;

    const v0, 0x7f0a7421

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0zBD;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a4c2c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/034n;

    iput-object v2, p0, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    const v0, 0x7f0a230f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zBD;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a22fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zBD;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a230c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0zBD;->LLJJJIL:Landroid/view/ViewStub;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/034n;->setCircleRadius(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/034n;->setStrokeWidth(I)V

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/034n;->setMaxProgress(I)V

    invoke-static {}, LX/0s4u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0419ba

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 2

    iget-object v0, p0, LX/0zBD;->LLJJJJJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0c70

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0zBD;->LLJJJJJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0c6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0zBD;->LLJJJJLIIL:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
