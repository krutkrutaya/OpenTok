.class public final LX/1151;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11kK;


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1151;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJJIII(I)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
    .locals 3

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iput-object p1, p0, LX/1151;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->cv1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1152;

    invoke-interface {v0, p2}, LX/1152;->LJJIJIIJI(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJZL(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v0, p0, LX/1151;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-ltz v1, :cond_0

    iget v0, p0, LX/1151;->LLJJIJI:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/1151;->LLJJIJI:I

    invoke-virtual {p0, v1}, LX/1151;->LJJIII(I)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v1

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/1143;

    iget v2, p0, LX/1151;->LLJJIJI:I

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->componentType:LX/0PZ0;

    :goto_0
    if-lez p3, :cond_5

    sget-object v0, LX/0dg7;->FINGER_UP:LX/0dg7;

    :goto_1
    invoke-direct {v3, v2, v5, v1, v0}, LX/1143;-><init>(ILjava/lang/String;LX/0PZ0;LX/0dg7;)V

    invoke-virtual {v4, v3}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_0
    instance-of v0, p1, LX/032S;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    if-ltz v5, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v4, v5, 0x1

    if-gt v5, v4, :cond_7

    :goto_2
    invoke-virtual {p0, v5}, LX/1151;->LJJIII(I)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_3
    if-ltz v5, :cond_4

    if-le v0, v5, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/1150;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v1, v5, v2, v0}, LX/1150;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_3
    if-eq v5, v4, :cond_7

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/0dg7;->FINGER_DOWN:LX/0dg7;

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11KI;->cv1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1152;

    invoke-interface {v0, v3}, LX/1152;->yf(Ljava/util/List;)V

    goto :goto_5

    :cond_8
    return-void

    :cond_9
    return-void
.end method
