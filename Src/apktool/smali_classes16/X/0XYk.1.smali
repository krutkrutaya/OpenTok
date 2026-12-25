.class public final LX/0XYk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/032S;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V
    .locals 0

    iput-object p1, p0, LX/0XYk;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    iput-object p2, p0, LX/0XYk;->LLJJIJI:LX/032S;

    iput-object p3, p0, LX/0XYk;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p4, p0, LX/0XYk;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0XYk;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0XYk;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-static {v0}, LX/0LUn;->LJ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XYk;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XYk;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iget-object v0, p0, LX/0XYk;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0XYk;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XYk;->LLJJIJI:LX/032S;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget v5, p0, LX/0XYk;->LLJJIJIL:I

    iget-object v0, p0, LX/0XYk;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    if-gez v5, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0XYk;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0XYk;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v2, p0, LX/0XYk;->LLJJJ:Z

    new-instance v1, LX/15Vt;

    invoke-static {}, LX/0TiT;->LIZLLL()Z

    move-result v0

    invoke-direct {v1, v4, v0, v2}, LX/15Vt;-><init>(Landroid/content/Context;ZZ)V

    iput v5, v1, LX/00IL;->LIZ:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UserCardWidgetV2@a30b.scheduleRecMoreInsertedSmoothScroll$startSmoothScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0XYk;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
