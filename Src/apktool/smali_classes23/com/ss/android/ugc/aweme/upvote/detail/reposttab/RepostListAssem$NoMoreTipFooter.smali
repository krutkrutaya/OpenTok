.class public final Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem$NoMoreTipFooter;
.super Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoMoreTipFooter"
.end annotation


# instance fields
.field public LL:LX/07ZM;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final h6()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem$NoMoreTipFooter;->LL:LX/07ZM;

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    invoke-static {v0, v3}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem$NoMoreTipFooter;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ua3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    sget-wide v0, LX/0KQF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0XdJ;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0XdJ;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final i6()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem$NoMoreTipFooter;->LL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem$NoMoreTipFooter;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f31

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2436

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem$NoMoreTipFooter;->LL:LX/07ZM;

    const v0, 0x7f0a5569

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem$NoMoreTipFooter;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method
