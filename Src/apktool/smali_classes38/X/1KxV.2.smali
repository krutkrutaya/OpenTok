.class public final LX/1KxV;
.super LX/1KxZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KxZ<",
        "LX/1KxM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1EhI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/032S;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1Kxc;)V
    .locals 1

    const-class v0, LX/1KxM;

    invoke-direct {p0, v0}, LX/1KxZ;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LX/1KxV;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KxG;)V
    .locals 6

    check-cast p1, LX/1KxM;

    iget-boolean v0, p1, LX/1KxM;->LIZIZ:Z

    iput-boolean v0, p0, LX/1KxV;->LIZLLL:Z

    iget-object v5, p0, LX/1KxV;->LIZJ:LX/032S;

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/1KxM;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Plc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Plc;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    new-instance v1, LY/ARunnableS19S0110000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS19S0110000_17_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v4, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2684

    const/4 v5, 0x0

    invoke-static {v0, v1, p1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a03e3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/items/AgencyPanelRankingCell;

    aput-object v0, v2, v5

    const/4 v1, 0x1

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/items/PanelViewMoreCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_0

    iput-boolean v5, v1, LX/01aM;->LLJJJJ:Z

    :cond_0
    new-instance v0, LX/1KxX;

    invoke-direct {v0, p0, v3}, LX/1KxX;-><init>(LX/1KxV;LX/032S;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :goto_0
    iput-object v3, p0, LX/1KxV;->LIZJ:LX/032S;

    return-object v4

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
