.class public abstract Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;
.super Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/04Xu;
.implements LX/04Ze;


# static fields
.field public static LLLIIIIL:Z


# instance fields
.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/080D;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Z

.field public final LLJLLIL:LX/080E;

.field public LLJLLL:LX/0mox;

.field public final LLJZ:F

.field public LLJZIJLIL:Z

.field public final LLL:LX/07UB;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/Long;

.field public LLLII:LX/0c2h;

.field public final LLLIIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLIIIIL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;-><init>()V

    new-instance v0, LX/080C;

    invoke-direct {v0, p0}, LX/080C;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJIL:LX/02zH;

    new-instance v0, LX/080D;

    invoke-direct {v0, p0}, LX/080D;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJL:LX/080D;

    new-instance v0, LX/080E;

    invoke-direct {v0, p0}, LX/080E;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLIL:LX/080E;

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJZ:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJZIJLIL:Z

    new-instance v3, LX/080F;

    invoke-direct {v3}, LX/080F;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/06oz;

    invoke-direct {v9, p0, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/07w4;

    invoke-direct {v10, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLL:LX/07UB;

    new-instance v0, LX/080J;

    invoke-direct {v0}, LX/080J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLIIII:LX/02zH;

    return-void
.end method

.method public static final iZ(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;
    .locals 0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLL:LX/07UB;

    invoke-virtual {p0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    return-object p0
.end method

.method public static pZ()Z
    .locals 1

    invoke-static {}, LX/1Lq9;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static tZ(Landroid/view/ViewGroup;)Z
    .locals 9

    const v0, 0x7f0a3ab5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v5, v8

    aget v0, v4, v8

    const/high16 v3, 0x3f000000    # 0.5f

    if-ge v2, v0, :cond_1

    sub-int/2addr v0, v2

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    return v8

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v4, v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_2

    aget v2, v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v4, v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    return v8
.end method


# virtual methods
.method public final AZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-eqz p2, :cond_0

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;->landingId:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "world_cup_26"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;->isActiveNow()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f040b14

    invoke-static {v0, p1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/1LqV;->LIZIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method

.method public final BZ(Z)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_3

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLL:Z

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLIL:LX/080E;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->vZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLIL:LX/080E;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLIL:LX/080E;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final CI()Ljava/lang/String;
    .locals 1

    const-string v0, "BaseExploreFeedFragment"

    return-object v0
.end method

.method public final LY()Ljava/lang/String;
    .locals 1

    const-string v0, "a2270.b5180"

    return-object v0
.end method

.method public final QY()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->vZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->QY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    :goto_0
    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    :cond_1
    invoke-static {v3}, LX/03BU;->LJJLIIIJILLIZJL([I)I

    move-result v4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    :cond_2
    invoke-static {v2}, LX/03BU;->LJJLI([I)I

    move-result v3

    if-ltz v4, :cond_6

    if-ltz v3, :cond_6

    if-lt v3, v4, :cond_6

    if-gt v4, v3, :cond_6

    :goto_1
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-nez v0, :cond_3

    move-object v2, v6

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ZZI)V

    :cond_4
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/034d;->LJJIIJZLJL()V

    :cond_7
    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq4;->OTHER:LX/1Lq4;

    invoke-virtual {v0}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Lpz;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final RY()V
    .locals 11

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LL:J

    const-wide/16 v0, -0x1

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LL:J

    sub-long/2addr v5, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const-string/jumbo v9, "stay_time"

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, LX/047M;->LJIIJ(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->OY(J)V

    :cond_0
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LL:J

    :cond_1
    return-void
.end method

.method public final XY(Ljava/lang/Boolean;)V
    .locals 2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, LX/06Nv;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1LvO;->LIZ:LX/0DgO;

    if-nez v0, :cond_2

    new-instance v0, LX/0DgO;

    invoke-direct {v0, v1}, LX/0DgO;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/1LvO;->LIZ:LX/0DgO;

    :cond_2
    sget-object v0, LX/1LvO;->LIZ:LX/0DgO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0DgO;->LIZ(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_4

    new-instance v0, LX/0cL8;

    invoke-direct {v0}, LX/0cL8;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/06Nv;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/1LvO;->LIZ:LX/0DgO;

    if-nez v0, :cond_6

    new-instance v0, LX/0DgO;

    invoke-direct {v0, v1}, LX/0DgO;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/1LvO;->LIZ:LX/0DgO;

    :cond_6
    sget-object v0, LX/1LvO;->LIZ:LX/0DgO;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0DgO;->LIZIZ(Landroid/content/Context;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_4

    new-instance v0, LX/0cL9;

    invoke-direct {v0}, LX/0cL9;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ZY(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;->LLLIIII:Z

    :cond_0
    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v4, :cond_4

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLII:LX/0c2h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0cL6;

    invoke-direct {v0, p0}, LX/0cL6;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/06wj;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final bZ(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;->LLLIIII:Z

    :cond_0
    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a70ab

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a4de9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0c2h;

    invoke-direct {v4, v0}, LX/0c2h;-><init>(Landroid/content/Context;)V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLII:LX/0c2h;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLII:LX/0c2h;

    if-eqz v4, :cond_4

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->wZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0, v2, v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->wZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3}, LX/0c2h;->setHoleRect$explore_release(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJZ:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/06wj;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    goto/16 :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final dZ()V
    .locals 7

    invoke-static {}, LX/1Luj;->LJII()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ability/ExplorePowerListAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/ExplorePowerListAbility;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExplorePowerListAbility;->wo2()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move-object v4, v3

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLI:Ljava/lang/Long;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLFZ:Z

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final gZ()Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "explore_feed_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;-><init>(I)V

    :cond_1
    return-object v1
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 20

    const v0, 0x7f0a8aaa

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v2, 0x7f0a0e5d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJL:Landroid/view/View;

    const v2, 0x7f0a2a9e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->pZ()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->iZ(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LX/1Luh;

    invoke-direct {v2, v0}, LX/1Luh;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->iZ(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v2, LX/1Luv;

    invoke-direct {v2, v0, v1}, LX/1Luv;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;Landroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1LnP;->LL:LX/1LnP;

    const/4 v5, 0x0

    new-instance v8, LX/1Ln5;

    invoke-direct {v8, v2, v3}, LX/1Ln5;-><init>(LX/1Luv;Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;)V

    const/16 v9, 0xa

    move-object v7, v5

    move-object v10, v5

    invoke-static/range {v3 .. v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/1Lps;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->iZ(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v2, LX/1LnC;

    invoke-direct {v2, v0, v5}, LX/1LnC;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;Landroid/content/Context;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1Ln6;->LL:LX/1Ln6;

    const/4 v8, 0x0

    const/4 v14, 0x0

    new-instance v11, LX/1LnB;

    invoke-direct {v11, v2}, LX/1LnB;-><init>(LX/1LnC;)V

    const/16 v12, 0xa

    move-object v10, v8

    move-object v13, v8

    invoke-static/range {v6 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->iZ(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LX/1LnD;

    invoke-direct {v2, v0, v5}, LX/1LnD;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;Landroid/content/Context;)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->iZ(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v15

    new-instance v3, LX/1LnE;

    invoke-direct {v3, v0, v5}, LX/1LnE;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;Landroid/content/Context;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/1Ln7;->LL:LX/1Ln7;

    new-instance v2, LX/1Lpc;

    invoke-direct {v2, v3}, LX/1Lpc;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v18, 0xa

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_1
    const v2, 0x7f0a2ac8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, LX/00Dj;

    if-eqz v1, :cond_2

    check-cast v4, LX/00Dj;

    if-eqz v4, :cond_2

    iget v2, v4, LX/00Dj;->LIZJ:I

    const v1, 0x800053

    if-eq v2, v1, :cond_2

    iput v1, v4, LX/00Dj;->LIZJ:I

    invoke-static {v3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLILLLLZIIL:Landroid/view/View;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v1, 0x7f0603a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    iput v6, v4, LX/0EAq;->LIZ:F

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iput v1, v4, LX/0EAq;->LIZJ:F

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iput v1, v4, LX/0EAq;->LIZLLL:F

    const/16 v2, 0x1e

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v1

    invoke-static {v5, v1}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0mot;

    invoke-direct {v1, v0}, LX/0mot;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, LX/0mox;

    invoke-direct {v4, v0}, LX/0mox;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLL:LX/0mox;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/0mov;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0mov;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0mox;->LIZ(Z)V

    :cond_4
    return-void
.end method

.method public final jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    return-object v0
.end method

.method public final kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    return-object v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final mZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final nZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {}, LX/1QkJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1QkJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/1QkJ;->LIZIZ:Z

    :cond_0
    sget-object v0, LX/1LoB;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    sget-object v1, LX/1LoB;->LIZIZ:LX/1LoA;

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v1}, LX/03zI;->LJJIIJ(LX/03lp;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v1}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_1
    sget-object v0, LX/1EqN;->TAB_TO_ON_CREATE:LX/1EqN;

    invoke-static {v0}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    invoke-static {}, LX/1FBT;->LIZJ()V

    sget-object v5, LX/1EqN;->ON_CREATE:LX/1EqN;

    invoke-static {v5}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    invoke-static {}, LX/1LsL;->LIZ()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/ExploreXTabFeedFragment;

    if-eqz v0, :cond_3

    const-string v0, "explore_top_tab"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/1Ls6;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1Ls6;->LJIIIIZZ(Ljava/lang/Long;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/072N;->LJJJ:J

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    return-void

    :cond_3
    const-string v0, "explore_bottom_tab"

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    sget-object v4, LX/1EqN;->ON_CREATE_VIEW:LX/1EqN;

    invoke-static {v4}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    const/4 v2, 0x0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLIIIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f0d0dc0

    invoke-static {v0, v1, p2, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJLIIL:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_recreate"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "main_activity_explore_recreate_monitor"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJLIIL:Z

    sget-object v1, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJL:LX/080D;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0mov;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0mov;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0mov;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0mov;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1EqN;->ON_DESTROY:LX/1EqN;

    invoke-static {v0}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    invoke-static {v0}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    invoke-static {}, LX/1FBT;->LIZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    sget-object v0, LX/1LoB;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    sget-object v0, LX/1LoB;->LIZIZ:LX/1LoA;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    sget-object v0, LX/1LoB;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1LoC;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v3, 0x0

    sput-object v3, LX/1LoC;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLL:LX/0mox;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mov;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLL:LX/0mox;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLIL:LX/080E;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLILLLLZIIL:Landroid/view/View;

    sget-object v0, LX/1EqN;->ON_DESTROY_VIEW:LX/1EqN;

    invoke-static {v0}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onDestroyView()V

    invoke-static {v0}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    invoke-static {}, LX/1FBT;->LIZ()V

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 12

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "hox_arg_redundant_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->DW0()V

    :cond_0
    :goto_0
    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJJIL:Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->onLeaveExplore()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->pZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLFFI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->is2(Z)V

    :cond_2
    sget-object v0, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Luu;->LJII(Landroid/view/View;)V

    if-eqz v1, :cond_11

    const v0, 0x7f0a2aa1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1Luu;->LIZJ(Landroid/view/View;)V

    invoke-static {}, LX/1Luu;->LIZLLL()V

    invoke-static {v0}, LX/1Luu;->LJIILIIL(Landroid/view/View;)V

    invoke-static {v1}, LX/1Luu;->LIZIZ(Landroid/view/View;)V

    sget-object v1, LX/0lpC;->LIZ:LX/0lpC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lpC;->LJ(Landroid/view/View;)V

    :cond_3
    sget-object v0, LX/0uEp;->LIZ:LX/0uEp;

    invoke-virtual {v0}, LX/0uEp;->LIZIZ()V

    sget-object v0, LX/1Lp2;->LL:LX/1Lp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/072s;->LIZ:LX/072s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/072s;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJLLIL:LX/080E;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->qZ()Z

    move-result v11

    if-eqz v11, :cond_b

    sget-object v0, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-virtual {v0}, LX/1Ls6;->LJIIJ()V

    :goto_3
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->XY(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->RY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v8

    :goto_5
    const/4 v5, 0x2

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    :goto_6
    new-array v4, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    :cond_5
    invoke-static {v4}, LX/03BU;->LJJLIIIJILLIZJL([I)I

    move-result v4

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    :cond_6
    invoke-static {v2}, LX/03BU;->LJJLI([I)I

    move-result v2

    if-ltz v4, :cond_13

    if-ltz v2, :cond_13

    if-lt v2, v4, :cond_13

    if-gt v4, v2, :cond_13

    :goto_7
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-nez v0, :cond_7

    move-object v1, v6

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-eqz v1, :cond_8

    const-string v0, "exit_explore_tab"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t7()V

    :cond_8
    if-eq v4, v2, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x2

    goto :goto_6

    :cond_a
    move-object v8, v6

    goto :goto_5

    :cond_b
    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-eqz v1, :cond_c

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1LsD;->CHANGE_TAB:LX/1LsD;

    invoke-virtual {v1, v0}, LX/1Ls7;->LIZ(LX/1LsD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v1}, LX/1Ls6;->LIZJ(LX/1Ls7;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->jf()LX/1Lsn;

    move-result-object v10

    goto :goto_8

    :cond_d
    move-object v10, v6

    :goto_8
    :try_start_1
    sget-wide v8, LX/1Lpt;->LIZ:J

    const-wide/16 v1, 0x0

    sput-wide v1, LX/1Lpt;->LIZ:J

    invoke-static {}, LX/0djZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    cmp-long v0, v8, v1

    if-lez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {}, LX/0djZ;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreShortStayAbortConfig;->stayAbortMs:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_e

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJIL()V

    goto :goto_9

    :cond_e
    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/0OGR;->LLJJJIL:Z

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJ()V

    invoke-static {v10}, LX/1Lpt;->LIZ(LX/1Lsn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/1Lso;->LIZJ()V

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_f
    :goto_9
    invoke-static {}, LX/1Lso;->LIZJ()V

    goto/16 :goto_3

    :cond_10
    sput-boolean v7, LX/1Lp2;->LLJJJJLIIL:Z

    goto/16 :goto_2

    :cond_11
    move-object v0, v6

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->qZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->Ct1(Z)V

    goto/16 :goto_0

    :cond_13
    if-nez v9, :cond_1e

    if-nez v11, :cond_15

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->iJ2()V

    :cond_14
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    const-string v0, "leave_explore"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIL(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->W73(Z)V

    :cond_16
    :goto_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->OB1()V

    :cond_17
    const-string v0, "other"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    invoke-static {}, LX/1Lov;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->enableSaveSwitching:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OGR;->LJI()V

    :cond_18
    invoke-static {}, LX/1FBT;->LIZ()V

    if-nez v9, :cond_19

    invoke-static {}, LX/0O0x;->LIZLLL()V

    :cond_19
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mmj;

    invoke-virtual {v0}, LX/1Mmj;->LIZ()LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->stop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->onNodeHide(Landroid/os/Bundle;)V

    :cond_1a
    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v2, LX/1Lq3;->CLICK_ICON:LX/1Lq3;

    sget-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, LX/1Lq3;->getReason()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OXs;->LJII:Ljava/lang/String;

    :cond_1b
    invoke-static {}, LX/1Lpz;->LIZLLL()V

    sget-object v0, LX/1Lpw;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Lpw;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1Lpw;->LIZIZ(JLX/1Lq3;)V

    :cond_1c
    sget-object v0, LX/049g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1d

    sput-boolean v7, LX/049a;->LIZ:Z

    :cond_1d
    return-void

    :cond_1e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->IS0()V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/1Lso;->LIZJ()V

    throw v0
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 30

    sget-object v0, LX/049g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    sput-boolean v3, LX/049a;->LIZ:Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->onEnterExplore()V

    sget-boolean v0, LX/1LmB;->LJIIIIZZ:Z

    const-string v7, "click_tooltips"

    const-string v1, "explore_lynx_params"

    const/4 v6, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    if-eqz v2, :cond_1

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->enterMethod:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    :goto_0
    const-string v14, "lynx_schema_jump"

    :cond_2
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    const-string v15, "homepage_hot"

    if-eqz v2, :cond_13

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->groupId:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->requestId:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestName:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->subEnterMethod:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->specialShapedCardTriggerType:Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->onEnterExplore()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionId()Ljava/lang/String;

    move-result-object v12

    sput-object v12, LX/1LpC;->LIZ:Ljava/lang/String;

    sput-object v15, LX/072N;->LJIIL:Ljava/lang/String;

    sput-object v14, LX/072N;->LJIILIIL:Ljava/lang/String;

    sput-object v14, LX/072N;->LJJIFFI:Ljava/lang/String;

    sput-object v14, LX/072N;->LJJII:Ljava/lang/String;

    sput-object v14, LX/072N;->LJJIII:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJIIJ:Ljava/lang/String;

    sput-object v1, LX/072N;->LJJIIJZLJL:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJIIZ:Ljava/lang/String;

    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v12

    if-eqz v12, :cond_3

    sput-object v1, LX/072N;->LJIJJ:Ljava/lang/String;

    sput-boolean v3, LX/072N;->LJIILJJIL:Z

    :cond_3
    sput-object v14, LX/072N;->LJJI:Ljava/lang/String;

    sput-object v11, LX/072N;->LJJIIZI:Ljava/lang/String;

    sput-object v10, LX/072N;->LJJIJ:Ljava/lang/String;

    sput-object v9, LX/072N;->LJJIJIIJI:Ljava/lang/Long;

    sput-object v8, LX/072N;->LJJIJIIJIL:Ljava/lang/String;

    sput-object v1, LX/072N;->LJJIJIL:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJIJL:Ljava/lang/String;

    sget-boolean v12, LX/072N;->LJJJIL:Z

    sput-boolean v12, LX/072N;->LJJIJLIJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sget-wide v12, LX/072N;->LIZLLL:J

    sub-long v18, v18, v12

    sget-object v12, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v12}, LX/05BW;->LJJJJJ()V

    new-instance v13, LX/1Lmx;

    sget-boolean v16, LX/072N;->LJJJIL:Z

    invoke-static {}, LX/1SZ2;->LIZ()Z

    move-result v17

    const-string v21, ""

    const-string v22, "homepage_explore"

    sget-boolean v12, LX/072N;->LJJJIL:Z

    if-eqz v12, :cond_4

    sget-object v23, LX/072N;->LJJIL:Ljava/lang/String;

    if-nez v23, :cond_5

    :cond_4
    const-string v23, ""

    :cond_5
    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 v20, v4

    invoke-direct/range {v13 .. v29}, LX/1Lmx;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    invoke-static {v14}, LX/1Lpz;->LJFF(Ljava/lang/String;)V

    invoke-static {v13}, LX/0u8c;->LIZ(LX/0NAq;)V

    sput-boolean v4, LX/072N;->LJJJIL:Z

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->showBackButton:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->backUrl:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->needBackFyp:Z

    invoke-static {v8, v1, v0}, LX/0mov;->LIZIZ(LX/02LM;Ljava/lang/String;Z)V

    :cond_6
    sget-object v1, LX/04A4;->LIZ:LX/04A4;

    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->enterMethod:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/04A4;->LIZLLL:Z

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-boolean v3, LX/04A4;->LIZIZ:Z

    :cond_7
    :goto_3
    sput-boolean v4, LX/1LmB;->LJIIIIZZ:Z

    sget-object v0, LX/0uEp;->LIZ:LX/0uEp;

    invoke-virtual {v0, v3}, LX/0uEp;->LIZ(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->QY()V

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LX/01oy;

    invoke-direct {v0}, LX/01oy;-><init>()V

    iput-boolean v3, v0, LX/00wh;->LIZ:Z

    invoke-virtual {v1, v5, v7, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->gZ()Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->pL2(Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;)V

    :cond_8
    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLF:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->gZ()Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;->previousPage:Ljava/lang/String;

    const-string v0, "explore_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "explore_feed_params"

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v6}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_a
    invoke-static {}, LX/0O0x;->LJ()V

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJ:Z

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, LX/0OGR;->LLJJJIL:Z

    invoke-static {}, LX/0djZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_11

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Lpt;->LIZ:J

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJIL()V

    :goto_4
    sget-object v0, LX/0A2a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;->enable:Z

    if-nez v0, :cond_10

    sget-object v0, LX/072s;->LIZ:LX/072s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;->enable:Z

    if-nez v0, :cond_10

    :goto_5
    sget-object v0, LX/072V;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/072s;->LIZ:LX/072s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/1Lp2;->LL:LX/1Lp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1Lp2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {v1}, LX/1Lp2;->LIZLLL()V

    :cond_b
    sget-object v0, LX/1Lp2;->LL:LX/1Lp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/072s;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0mov;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_c
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->BZ(Z)V

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLFFI:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->yZ()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mmj;

    invoke-virtual {v2}, LX/1Mmj;->LIZIZ()LX/05WN;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/1Mmj;->LIZ()LX/07rc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    :cond_d
    invoke-virtual {v2}, LX/1Mmj;->LIZ()LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->onNodeShow(Landroid/os/Bundle;)V

    :cond_e
    return-void

    :cond_f
    sput-boolean v3, LX/1Lp2;->LLJJJJLIIL:Z

    goto :goto_6

    :cond_10
    sget-object v0, LX/0A1G;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto/16 :goto_5

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1Lpt;->LIZ:J

    goto/16 :goto_4

    :cond_12
    move-object v0, v6

    goto/16 :goto_2

    :cond_13
    move-object v11, v6

    move-object v10, v6

    move-object v9, v6

    move-object v8, v6

    move-object v1, v6

    move-object v0, v6

    goto/16 :goto_1

    :cond_14
    move-object v2, v6

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_16
    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/04A4;->LIZLLL:Z

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-boolean v3, LX/04A4;->LIZIZ:Z

    goto/16 :goto_3
.end method

.method public final onPause()V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->pZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1Luq;->LIZLLL:Z

    sget-wide v6, LX/1Luq;->LJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    sget-wide v2, LX/1Luq;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    sput-wide v2, LX/1Luq;->LJFF:J

    sput-wide v4, LX/1Luq;->LJ:J

    :cond_0
    sget-object v2, LX/1EqN;->ON_PAUSE:LX/1EqN;

    invoke-static {v2}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onPause()V

    sget-object v1, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->zZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJL:LX/080D;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-static {v2}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->vZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0O0x;->LIZLLL()V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJFF(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1EqN;->ON_RESUME:LX/1EqN;

    invoke-static {v0}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onResume()V

    invoke-static {v0}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->vZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJJIL:Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->onEnterExplore()V

    sget-object v0, LX/049g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    sput-boolean v0, LX/049a;->LIZ:Z

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->pZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    const v0, 0x7f0a2abd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Luq;->LJFF()V

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->pZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Luq;->LIZIZ:LX/1Lut;

    if-eqz v0, :cond_4

    sget-wide v3, LX/1Luq;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1Luq;->LJ:J

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->yZ()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1LwM;

    invoke-direct {v0, p0}, LX/1LwM;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final onStart()V
    .locals 4

    sget-object v3, LX/1EqN;->ON_START:LX/1EqN;

    invoke-static {v3}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mmj;

    invoke-virtual {v2}, LX/1Mmj;->LIZIZ()LX/05WN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1Mmj;->LIZ()LX/07rc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    :cond_0
    invoke-virtual {v2}, LX/1Mmj;->LIZ()LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->vZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    return-void
.end method

.method public final onStop()V
    .locals 10

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJJIL:Z

    :goto_0
    sget-object v3, LX/1EqN;->ON_STOP:LX/1EqN;

    invoke-static {v3}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mmj;

    invoke-virtual {v1}, LX/1Mmj;->LIZ()LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->stop()V

    iget-object v0, v1, LX/1Mmj;->LIZJ:LX/1MmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Mmj;->LIZ()LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->LJ()V

    :cond_0
    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->DW0()V

    :cond_1
    :goto_1
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-eqz v1, :cond_6

    monitor-enter v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->Ct1(Z)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/1LsD;->ENTER_BACKGROUND:LX/1LsD;

    invoke-virtual {v1, v0}, LX/1Ls7;->LIZ(LX/1LsD;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    const-string v0, "other"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1LpA;

    invoke-direct {v0, p0, v2}, LX/1LpA;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :goto_3
    monitor-exit v1

    invoke-virtual {v2, v1}, LX/1Ls6;->LIZJ(LX/1Ls7;)V

    :cond_6
    const-string v0, "exit_app"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLF:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OGR;->LLJJJIL:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->iJ2()V

    :cond_7
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    const-string v0, "app_background"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIL(Ljava/lang/String;)V

    :cond_8
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onStop()V

    const/4 v9, 0x0

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->uZ(Ljava/lang/Boolean;)V

    sget-object v1, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJL:LX/080D;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v4, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;->LJFF()V

    :cond_9
    invoke-static {v3}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    invoke-static {}, LX/1FBT;->LIZ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    sget-object v7, LX/1EqN;->ON_VIEW_CREATED:LX/1EqN;

    invoke-static {v7}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    const-string v2, "homepage_explore"

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    sget-object v5, LX/0Isj;->LL:LX/0Isj;

    sget-object v0, LX/0Isj;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02LM;

    if-ne v4, v6, :cond_11

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "explore fragment onViewCreated: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05e3;->LIZ(Ljava/lang/String;)V

    sget v0, LX/05e3;->LJ:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/05e3;->LJ:I

    sget-object v5, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v5}, LX/05BW;->LJJJJZI()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/1LnF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/05BW;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v9

    const-string v10, "onCreate"

    invoke-static {p1, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/AbilityExtKt;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v12, ""

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0uAs;

    invoke-direct/range {v8 .. v13}, LX/0uAs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v3, v4

    invoke-static {v5, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v3

    if-eqz v3, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v3, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJIILL()Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Wq()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, LX/0uAs;->LJI:I

    :cond_4
    if-eqz v3, :cond_5

    iput-object v3, v8, LX/0uAs;->LJII:Ljava/lang/String;

    :cond_5
    invoke-static {v8}, LX/0u8c;->LIZ(LX/0NAq;)V

    :cond_6
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x23

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIIJIL:I

    new-instance v2, LX/0cLv;

    invoke-direct {v2, p0}, LX/0cLv;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v1, v2, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->gZ()Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;->previousPage:Ljava/lang/String;

    const-string v0, "explore_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0mi1;

    invoke-direct {v0, p0}, LX/0mi1;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-static {v7}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    invoke-static {}, LX/1LsL;->LIZ()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/container/ExploreXTabFeedFragment;

    if-eqz v0, :cond_b

    const-string v0, "explore_top_tab"

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/1Ls6;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1Ls6;->LJIIIIZZ(Ljava/lang/Long;)V

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Llo;->PAGE_BUILD:LX/1Llo;

    invoke-static {v1, v0}, LX/1Ls6;->LJIIL(Ljava/lang/Long;LX/1Llo;)V

    const v0, 0x7f0a2acb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object p1, v0

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/1Lln;

    invoke-direct {v1, p1}, LX/1Lln;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "explore_bottom_tab"

    goto :goto_4

    :cond_c
    move-object v3, v1

    goto/16 :goto_2

    :cond_d
    invoke-static {p1, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJIILL()Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_3

    :cond_e
    move-object v5, v1

    goto/16 :goto_3

    :cond_f
    move-object v11, v1

    goto/16 :goto_1

    :cond_10
    move-object v4, v1

    :cond_11
    sget-object v3, LX/0Isj;->LLJJIJIIJIL:LX/0Isl;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_12
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Isj;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v6}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    goto/16 :goto_0
.end method

.method public final qZ()Z
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x38b5416d

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x2f6fec37

    if-eq v1, v0, :cond_2

    const v0, -0x1ead8711

    if-ne v1, v0, :cond_3

    const-string v0, "enter_search"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v2

    :cond_1
    const-string v0, "click_explore_card"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "enter_personal_detail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    :goto_0
    sget-object v0, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    return v1

    :cond_5
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/09Il;

    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/05o3;

    if-eqz v0, :cond_8

    return v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    return v1
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final uZ(Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->vZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->XY(Ljava/lang/Boolean;)V

    sget-object v0, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    :goto_0
    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    :cond_1
    invoke-static {v3}, LX/03BU;->LJJLIIIJILLIZJL([I)I

    move-result v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    :cond_2
    invoke-static {v2}, LX/03BU;->LJJLI([I)I

    move-result v2

    if-ltz v3, :cond_6

    if-ltz v2, :cond_6

    if-lt v2, v3, :cond_6

    if-gt v3, v2, :cond_6

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t7()V

    :cond_4
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    const-string v0, "other"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v2, LX/1Lq3;->OTHER:LX/1Lq3;

    sget-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/1Lq3;->getReason()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OXs;->LJII:Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/1Lpz;->LIZLLL()V

    sget-object v0, LX/1Lpw;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Lpw;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1Lpw;->LIZIZ(JLX/1Lq3;)V

    :cond_8
    return-void
.end method

.method public final vZ()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "homepage_explore"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final wZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;
    .locals 8

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {p1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v0, [I

    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v7, v2

    aget v0, v3, v2

    sub-int/2addr v1, v0

    aput v1, v7, v2

    const/4 v6, 0x1

    aget v1, v7, v6

    aget v0, v3, v6

    sub-int/2addr v1, v0

    aput v1, v7, v6

    new-instance v5, Landroid/graphics/Rect;

    aget v4, v7, v2

    aget v3, v7, v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v7, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final xZ()Z
    .locals 7

    invoke-static {}, LX/1Lq9;->LIZ()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "completed"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/1Luj;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/1Luj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v4, "first_install_day"

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    if-eqz v5, :cond_1

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Luj;->LIZLLL(J)I

    move-result v2

    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Luj;->LIZLLL(J)I

    move-result v0

    if-ne v2, v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "explore_lynx_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->enterMethod:Ljava/lang/String;

    :cond_4
    :goto_1
    sget-object v0, LX/072T;->SPECIAL_SHAPED_CARD:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->specialShapedCardTriggerType:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const/4 v3, 0x0

    return v3

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method

.method public final yZ()V
    .locals 54

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->pZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLFF:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->iZ(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ln4;

    iget-boolean v0, v0, LX/1Ln4;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLFF:Z

    :cond_1
    invoke-static {}, LX/1Lq9;->LIZ()I

    move-result v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->xZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2b

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLFF:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLFFI:Z

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_2b

    :cond_3
    const/4 v2, 0x2

    if-eqz v4, :cond_2b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->qZ()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-ne v8, v4, :cond_21

    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, LX/1Luj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    const v9, 0x7f0a2a9e

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x7f0a2aa0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v1, 0x1

    :goto_1
    if-ne v8, v4, :cond_1f

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_28

    if-nez v0, :cond_28

    if-eq v8, v4, :cond_1b

    const/4 v0, 0x3

    if-eq v8, v2, :cond_8

    if-eq v8, v0, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v6, LX/1Luj;->LIZ:LX/1Luj;

    invoke-static {}, LX/1Luj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v5, LX/0lpC;->LIZ:LX/0lpC;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v8, v2, :cond_9

    const/4 v12, 0x1

    :goto_3
    new-instance v18, LX/1Lv4;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, LX/1Lv4;-><init>(Ljava/lang/Object;)V

    new-instance v20, LX/1Luk;

    move-object/from16 v0, v20

    invoke-direct {v0, v6}, LX/1Luk;-><init>(LX/1Luj;)V

    new-instance v23, LX/1Lum;

    move-object/from16 v0, v23

    invoke-direct {v0, v6}, LX/1Lum;-><init>(LX/1Luj;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a4de9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1e

    const v0, 0x7f0a2aad

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/0lpC;->LJII(Landroid/view/View;Z)V

    invoke-static {v0}, LX/0lpC;->LJFF(Landroid/view/View;)V

    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0dc1

    invoke-static {v0, v1, v7, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0a2aa4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_4
    instance-of v1, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_d

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_d

    new-array v1, v2, [I

    new-array v2, v2, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v1, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v8, v1

    aget v1, v2, v4

    sub-int/2addr v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v8, v1

    if-gez v8, :cond_b

    const/4 v8, 0x0

    :cond_b
    iget v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v8

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v2, v1

    if-gez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0, v4}, LX/0lpC;->LJII(Landroid/view/View;Z)V

    invoke-static {v0}, LX/0lpC;->LJFF(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_7

    const v1, 0x7f0a2aaf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_7

    const v1, 0x7f0a2aa8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    move-object/from16 v1, v26

    check-cast v1, Landroid/widget/LinearLayout;

    move-object/from16 v26, v1

    if-eqz v26, :cond_7

    const v1, 0x7f0a2ab1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const v2, 0x7f0a2aae

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    move-object/from16 v2, v21

    check-cast v2, LX/031L;

    move-object/from16 v21, v2

    if-eqz v21, :cond_7

    const v2, 0x7f0a2aac

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, LX/031L;

    move-object/from16 v22, v2

    if-eqz v22, :cond_7

    const v2, 0x7f0a2aa6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_7

    const v2, 0x7f0a2aab

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v28

    const v2, 0x7f0a2aaa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v27

    const v2, 0x7f0a2ab0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    move-object/from16 v2, v25

    check-cast v2, Landroid/widget/ScrollView;

    move-object/from16 v25, v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v2, 0x7f0603eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/0acz;

    invoke-direct {v2}, LX/0acz;-><init>()V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v3, 0x80

    const/4 v2, 0x0

    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, LX/1Luq;->LJI()Z

    move-result v2

    sget-object v44, LX/1Lv6;->LIZ:LX/1Lv6;

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    invoke-static {v14, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v14, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    move-object/from16 v3, v19

    invoke-static {v3, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    const-string v45, "explore_intro_enter"

    new-instance v30, LX/1TGs;

    const/16 v31, 0x0

    const/4 v8, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    const/16 v29, 0x0

    const/16 v43, 0xfc3

    move-object/from16 v32, v31

    move-object/from16 v35, v34

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    invoke-direct/range {v30 .. v43}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    const/16 v51, 0x38

    move-object/from16 v46, v14

    move-object/from16 v47, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    invoke-static/range {v44 .. v51}, LX/1Lv6;->LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V

    const-string v4, "explore_intro_scrim_enter"

    const/4 v6, 0x0

    move-object/from16 v5, v19

    move-object/from16 v3, v44

    invoke-virtual/range {v3 .. v8}, LX/1Lv6;->LIZJ(Ljava/lang/String;Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0UWm;

    invoke-direct {v3, v14}, LX/0UWm;-><init>(Landroid/view/View;)V

    invoke-static {v14, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603eb

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    if-eqz v28, :cond_18

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v4, 0x2

    new-array v3, v4, [I

    const/4 v11, 0x0

    aput v7, v3, v11

    const/4 v10, 0x1

    aput v11, v3, v10

    invoke-direct {v6, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    if-eqz v27, :cond_e

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v4, v4, [I

    aput v11, v4, v11

    aput v7, v4, v10

    invoke-direct {v5, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    const v4, 0x7f0a2aa5

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    const v3, 0x7f0603bd

    invoke-static {v3, v4}, LX/0lpC;->LIZLLL(ILandroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    new-instance v4, LX/0by8;

    invoke-direct {v4}, LX/0by8;-><init>()V

    move-object/from16 v3, v21

    invoke-virtual {v3, v4}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x5

    move-object/from16 v5, v22

    move-object/from16 v4, v29

    move-object/from16 v3, v29

    invoke-static {v5, v4, v7, v3, v6}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v4, LX/0aZ1;

    invoke-direct {v4}, LX/0aZ1;-><init>()V

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/4 v7, 0x4

    const/16 v3, 0x28

    const/4 v6, 0x6

    if-nez v12, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-static {v1, v5, v4, v3, v7}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v1, 0x7f0a2aa9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v29

    move-object/from16 v1, v29

    invoke-static {v5, v4, v3, v1, v6}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_10
    if-eqz v25, :cond_11

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    move-object/from16 v1, v25

    invoke-virtual {v1, v6, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_11
    sget-object v39, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static/range {v39 .. v39}, LX/1Luj;->LJI(Ljava/util/List;)Ljava/util/Set;

    move-result-object v38

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v37, LX/05Kr;

    invoke-direct/range {v37 .. v37}, LX/05Kr;-><init>()V

    new-instance v36, LX/0XWL;

    move-object/from16 v4, v36

    move-object/from16 v3, v37

    move-object/from16 v1, v21

    invoke-direct {v4, v3, v1, v9}, LX/0XWL;-><init>(LX/05Kr;LX/031L;Ljava/util/LinkedHashSet;)V

    if-eqz v12, :cond_17

    const-string v1, "bottom_popup_emoji"

    :goto_7
    const/4 v8, 0x0

    invoke-static {v1, v11, v2}, LX/1Luq;->LJIIJ(Ljava/lang/String;ZZ)V

    if-eqz v12, :cond_22

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v35, v1, -0x1

    div-int v35, v35, v2

    :goto_8
    move/from16 v1, v35

    if-ge v8, v1, :cond_25

    const/16 v34, 0x4

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0lpC;->LIZ(ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v33

    const/4 v12, 0x0

    :cond_12
    new-instance v32, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v1, v32

    invoke-direct {v1, v11, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v12, :cond_13

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_13
    mul-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v12

    move-object/from16 v1, v39

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Luo;

    if-nez v7, :cond_14

    new-instance v2, Landroid/view/View;

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, v32

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_9
    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x3

    if-lt v12, v1, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v7, LX/1Luo;->LIZIZ:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v7, LX/1Luo;->LIZJ:Ljava/lang/String;

    move-object v13, v1

    iget-object v2, v7, LX/1Luo;->LIZ:Ljava/lang/String;

    move-object/from16 v1, v38

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v31

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v1}, LX/03BK;->nextFloat()F

    move-result v47

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v47, v47, v1

    mul-float v47, v47, v1

    sub-float v47, v47, v1

    invoke-static {v6}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v45

    new-instance v30, LX/0by6;

    move-object/from16 v1, v30

    invoke-direct {v1, v6}, LX/0by6;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v1, 0x11

    invoke-direct {v4, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5, v4}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    move-object v1, v13

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v16, 0x6

    move-object/from16 v48, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v29

    move/from16 v51, v11

    move/from16 v52, v16

    move-object/from16 v53, v29

    invoke-direct/range {v48 .. v53}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800055

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f010c78

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v1, 0x7f0603ba

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x8

    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v13

    move v1, v15

    invoke-direct {v2, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, v30

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, LX/0by6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    move/from16 v13, v16

    move-object/from16 v1, v29

    invoke-direct {v2, v6, v1, v13, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v16

    const/4 v1, -0x1

    move v13, v1

    move/from16 v1, v16

    invoke-direct {v15, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    move v1, v1

    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v15}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x31

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    move v1, v13

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x33

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v45, :cond_16

    const v1, 0x7f0603f8

    :goto_a
    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object/from16 v6, v32

    invoke-static {v1, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v6, v40

    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, LX/1Lv7;

    move-object/from16 v40, v6

    move-object/from16 v41, v3

    move-object/from16 v42, v30

    move-object/from16 v43, v4

    move-object/from16 v44, v2

    move-object/from16 v46, v5

    invoke-direct/range {v40 .. v47}, LX/1Lv7;-><init>(Landroid/widget/FrameLayout;LX/0by6;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;ZLandroid/widget/TextView;F)V

    if-eqz v31, :cond_15

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v17

    invoke-virtual {v6, v3, v2}, LX/1Lv7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v3, LX/0XWK;

    move-object/from16 v2, v36

    invoke-direct {v3, v9, v1, v6, v2}, LX/0XWK;-><init>(Ljava/util/Set;Landroid/view/View;Lkotlin/jvm/functions/Function2;LX/0XWL;)V

    invoke-static {v3, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v7, LX/1Luo;->LIZ:Ljava/lang/String;

    const v2, 0x7f0a2aa3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_16
    const v1, 0x7f0603f9

    goto :goto_a

    :cond_17
    const-string v1, "bottom_popup_text"

    goto/16 :goto_7

    :cond_18
    const/4 v4, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_19
    const/4 v7, -0x1

    goto/16 :goto_5

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1b
    sget-object v1, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/1Lv3;

    invoke-direct {v8, v7}, LX/1Lv3;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1Lun;

    sget-object v5, LX/1Luj;->LIZ:LX/1Luj;

    invoke-direct {v6, v5}, LX/1Lun;-><init>(LX/1Luj;)V

    new-instance v3, LX/1Lug;

    invoke-direct {v3, v7}, LX/1Lug;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1e

    const v0, 0x7f0a2ac0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/1Lug;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    const v0, 0x7f0a2abd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "completed"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v1, LX/1Lv1;

    invoke-direct {v1, v8, v6, v3}, LX/1Lv1;-><init>(LX/1Lv3;LX/1Lun;LX/1Lug;)V

    sget-object v0, LX/1Luu;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_1d

    invoke-virtual {v5}, LX/1Luj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    sput-wide v10, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJI:J

    invoke-static {v4, v1}, LX/1Luu;->LJFF(Landroid/view/ViewGroup;LX/1Lv1;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Luu;->LJIIJJI(Landroid/view/View;Landroid/view/View;)V

    invoke-static {}, LX/1Luq;->LJFF()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/1Lug;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/1Luu;->LJIILJJIL(Landroid/widget/LinearLayout;Landroid/view/View;LX/1Lv1;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1e
    sget-object v1, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Luj;->LJIIIIZZ:Z

    const-string/jumbo v0, "render_failed"

    invoke-virtual {v1, v0}, LX/1Luj;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_21
    sget v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZ:I

    if-ne v0, v2, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1Luj;->LIZ:LX/1Luj;

    const-string v0, "data_failed"

    invoke-virtual {v1, v0}, LX/1Luj;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_22
    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    move-object/from16 v1, v26

    invoke-virtual {v1, v3, v11, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v1, v39

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v39 .. v39}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Luo;

    sget-object v5, LX/0lpC;->LIZ:LX/0lpC;

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v11, v6, LX/1Luo;->LIZIZ:Ljava/lang/String;

    iget-object v2, v6, LX/1Luo;->LIZ:Ljava/lang/String;

    move-object/from16 v1, v38

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0by7;

    invoke-direct {v10, v3}, LX/0by7;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5, v8, v7, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v7}, LX/0by7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v12, 0x0

    const/4 v8, 0x6

    move-object/from16 v1, v29

    invoke-direct {v2, v3, v1, v8, v12}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x34

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v1, 0x7f0603fa

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v30, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v11, v30

    const/4 v8, 0x0

    const/16 v34, 0x6

    move-object/from16 v31, v3

    move-object/from16 v32, v29

    move/from16 v33, v8

    move-object/from16 v35, v29

    invoke-direct/range {v30 .. v35}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v3, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v11, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f010ace

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v1, 0x7f0603fa

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/1Lv8;

    invoke-direct {v3, v5, v10, v2, v11}, LX/1Lv8;-><init>(Landroid/widget/LinearLayout;LX/0by7;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;)V

    if-eqz v15, :cond_23

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v7}, LX/1Lv8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    new-instance v2, LX/0XWK;

    move-object/from16 v1, v36

    invoke-direct {v2, v9, v5, v3, v1}, LX/0XWK;-><init>(Ljava/util/Set;Landroid/view/View;Lkotlin/jvm/functions/Function2;LX/0XWL;)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v6, LX/1Luo;->LIZ:Ljava/lang/String;

    const v1, 0x7f0a2aa3

    invoke-virtual {v5, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_24
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    new-instance v2, LX/0by9;

    move-object/from16 v1, v26

    invoke-direct {v2, v3, v1, v4}, LX/0by9;-><init>(ILandroid/widget/LinearLayout;Ljava/util/List;)V

    move-object/from16 v1, v26

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_25
    invoke-virtual/range {v36 .. v36}, LX/0XWL;->invoke()Ljava/lang/Object;

    if-eqz v25, :cond_26

    new-instance v4, LX/0c0L;

    move-object/from16 v3, v25

    move-object/from16 v2, v28

    move-object/from16 v1, v27

    invoke-direct {v4, v2, v3, v1}, LX/0c0L;-><init>(Landroid/view/View;Landroid/widget/ScrollView;Landroid/view/View;)V

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    invoke-static {v2, v1, v4}, LX/1Luq;->LJ(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    new-instance v3, LX/0lpE;

    move-object/from16 v2, v23

    move-object/from16 v1, v37

    invoke-direct {v3, v0, v2, v1}, LX/0lpE;-><init>(Landroid/view/View;LX/1Lum;LX/05Kr;)V

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0lpD;

    move-object/from16 v2, v23

    move-object/from16 v1, v37

    invoke-direct {v3, v0, v2, v1}, LX/0lpD;-><init>(Landroid/view/View;LX/1Lum;LX/05Kr;)V

    move-object/from16 v1, v24

    invoke-static {v3, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0lpF;

    move-object/from16 v2, v20

    move-object/from16 v1, v37

    invoke-direct {v3, v0, v2, v1}, LX/0lpF;-><init>(Landroid/view/View;LX/1Luk;LX/05Kr;)V

    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0lpG;

    move-object v1, v1

    move-object/from16 v2, v37

    move-object/from16 v3, v21

    move-object v4, v9

    move-object/from16 v5, v18

    move-object v6, v14

    move-object/from16 v7, v19

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, LX/0lpG;-><init>(LX/05Kr;LX/031L;Ljava/util/LinkedHashSet;LX/1Lv4;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/1Lug;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    const/4 v2, 0x1

    sget-object v1, LX/1Luj;->LIZ:LX/1Luj;

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/1Luj;->LJ(Ljava/util/List;Z)V

    return-void

    :cond_29
    return-void

    :cond_2a
    new-instance v0, LX/1Luf;

    invoke-direct {v0, v7}, LX/1Luf;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZ(LX/1Luf;)V

    return-void

    :cond_2b
    sget v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2c

    sget-object v1, LX/1Luj;->LIZ:LX/1Luj;

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/1Luj;->LJ(Ljava/util/List;Z)V

    :cond_2c
    return-void
.end method

.method public final zZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->xZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v3}, LX/1Luj;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2ac0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/1Luj;->LJ(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->is2(Z)V

    :cond_2
    sget-object v0, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Luu;->LJII(Landroid/view/View;)V

    if-eqz v1, :cond_3

    const v0, 0x7f0a2aa1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/1Luu;->LIZJ(Landroid/view/View;)V

    invoke-static {}, LX/1Luu;->LIZLLL()V

    invoke-static {v2}, LX/1Luu;->LJIILIIL(Landroid/view/View;)V

    invoke-static {v1}, LX/1Luu;->LIZIZ(Landroid/view/View;)V

    sget-object v1, LX/0lpC;->LIZ:LX/0lpC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lpC;->LJ(Landroid/view/View;)V

    return-void
.end method
