.class public final LX/1ALs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;

.field public final synthetic LLJJIJIIJIL:LX/1ALm;

.field public final synthetic LLJJIJIL:LX/032S;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;LX/1ALm;LX/032S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;",
            "LX/1ALm;",
            "LX/032S;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ALs;->LL:LX/03KJ;

    iput-object p2, p0, LX/1ALs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;

    iput-object p3, p0, LX/1ALs;->LLJJIJIIJIL:LX/1ALm;

    iput-object p4, p0, LX/1ALs;->LLJJIJIL:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/1ALs;->LL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/1ALs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIIJIL:LX/1ALm;

    iget-object v0, p0, LX/1ALs;->LLJJIJIIJIL:LX/1ALm;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/1ALs;->LLJJIJIL:LX/032S;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v4, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v4, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIL:Z

    iget-object v0, p0, LX/1ALs;->LLJJIJIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/1ALs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8504

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LL:LX/1Ae8;

    invoke-virtual {v0, v2}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LL:LX/1Ae8;

    invoke-virtual {v0, v1, v2}, LX/01aO;->LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I

    move-result-object v0

    aget v0, v0, v5

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_2
    iget-object v0, p0, LX/1ALs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->g6()V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
