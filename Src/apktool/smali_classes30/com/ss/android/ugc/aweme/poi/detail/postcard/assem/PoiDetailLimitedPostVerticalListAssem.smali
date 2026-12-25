.class public final Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0BAq;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/113M;

    new-instance v1, LX/055y;

    const-string v0, "PoiLimitedPostHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final C20()V
    .locals 12

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/112N;

    invoke-static {v2, v1, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v8

    check-cast v8, LX/112N;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/110d;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c7535.d8692"

    invoke-static {v0, v1, v5}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/110d;->LJIILJJIL:LX/112N;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {p0}, LX/118c;->LIZ(LX/03e4;)LX/11US;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static/range {v4 .. v11}, LX/110v;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/110d;LX/112N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :goto_5
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/IPoiLimitedPostAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/IPoiLimitedPostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/IPoiLimitedPostAbility;->LLLLII()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11IY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11IY;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    :cond_0
    const-string v0, "bottom"

    invoke-static {v3, v2, v0, v5}, LX/112U;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_5

    :cond_2
    move-object v11, v5

    goto :goto_4

    :cond_3
    move-object v10, v5

    goto :goto_3

    :cond_4
    move-object v7, v5

    goto :goto_2

    :cond_5
    move-object v8, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1869

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 12
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/11HT;

    if-eqz v0, :cond_0

    check-cast v1, LX/11HT;

    iget-object v0, v1, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/07QX;

    if-eqz v3, :cond_2

    instance-of v4, v3, LX/11HT;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, LX/11HT;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v4, :cond_2

    check-cast v3, LX/11HT;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v3, LX/11HT;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/11HT;->LIZ(LX/11HT;I)LX/11HT;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v5

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v2}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x7f0a604a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    const v0, 0x7f0a6046

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a6047

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a604e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0BAq;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJJ:LX/0BAq;

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/113M;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getScrollType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLLLLL(LX/0BAq;I)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/113M;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getScrollType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJJ:LX/0BAq;

    if-eqz v3, :cond_3

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v2, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v2, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    const/4 v13, 0x0

    if-eqz v7, :cond_9

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v4, v0, LX/09MM;->LIZJ:Z

    iput-boolean v4, v0, LX/09MM;->LJIIJ:Z

    invoke-virtual {v7, v0}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v7, v2}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_5

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalCell;

    aput-object v0, v1, v9

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_5
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    const/4 v8, 0x2

    if-eqz v3, :cond_6

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/11Gz;

    invoke-direct {v0}, LX/11Gz;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/11Gy;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_8

    new-instance v0, LX/0b8x;

    invoke-direct {v0}, LX/0b8x;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_8
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->LLJJL:LX/11H2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11H2;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, LX/11H2;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v3, :cond_9

    if-lez v1, :cond_9

    mul-int/lit8 v0, v3, 0x2

    int-to-double v3, v0

    const-wide v5, 0x3fd999999999999aL    # 0.4

    int-to-double v0, v1

    mul-double/2addr v0, v5

    add-double/2addr v3, v0

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v1

    int-to-float v0, v8

    mul-float/2addr v1, v0

    float-to-double v0, v1

    add-double/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    double-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/113M;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getPostBottomBarStyle()I

    move-result v18

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/113M;->LLJJIJIIJIL:LX/110d;

    if-eqz v0, :cond_c

    iget-object v15, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_2
    const-class v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/113M;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getMergedListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_a

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_b
    new-instance v14, LX/11HT;

    const/16 v19, 0xc

    move/from16 v17, v9

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/11HT;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;III)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object v15, v13

    goto :goto_2

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4, v13}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_10
    return-void
.end method
