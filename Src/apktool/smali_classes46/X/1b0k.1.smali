.class public final LX/1b0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0LIS;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;LX/0LIS;)V
    .locals 0

    iput-object p2, p0, LX/1b0k;->LL:LX/0LIS;

    iput-object p1, p0, LX/1b0k;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget-object v0, p0, LX/1b0k;->LL:LX/0LIS;

    iget-object v0, v0, LX/0LIS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0KN5;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    iget-object v1, p0, LX/1b0k;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->LLLFF:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->LLLFF:Z

    if-eqz v6, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/1b0k;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/1b0k;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->j6()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v3

    iget-object v0, p0, LX/1b0k;->LL:LX/0LIS;

    iget-object v2, v0, LX/0LIS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS82S0210000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS82S0210000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
