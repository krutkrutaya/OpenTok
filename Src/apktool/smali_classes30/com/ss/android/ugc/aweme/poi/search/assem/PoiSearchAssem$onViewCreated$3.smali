.class public final Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onViewCreated$3;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/122v;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;


# direct methods
.method public constructor <init>(LX/122v;Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onViewCreated$3;->LL:LX/122v;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onViewCreated$3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onLayoutCompleted(LX/00IM;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/00IM;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onViewCreated$3;->LL:LX/122v;

    iget-object v0, v3, LX/122v;->LIZLLL:LX/1235;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1235;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/122v;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onViewCreated$3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onViewCreated$3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-boolean v0, v0, LX/120y;->LJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-object v4, v0, LX/120y;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/122P;

    if-eqz v0, :cond_4

    check-cast v1, LX/122P;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v7, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iput-object v6, v0, LX/120y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/032S;->getHeaderCount()I

    move-result v0

    add-int/2addr v7, v0

    new-instance v1, LY/ARunnableS16S0101000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v2, v0}, LY/ARunnableS16S0101000_17_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/122v;->LIZ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/122P;

    if-eqz v0, :cond_6

    :goto_3
    instance-of v0, v1, LX/122P;

    if-eqz v0, :cond_0

    check-cast v1, LX/122P;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/122G;->LIZJ:Ljava/lang/String;

    :goto_4
    iget-object v0, v3, LX/122v;->LIZLLL:LX/1235;

    if-nez v0, :cond_b

    new-instance v0, LX/1235;

    invoke-direct {v0}, LX/1235;-><init>()V

    iput-object v0, v3, LX/122v;->LIZLLL:LX/1235;

    :cond_7
    iget-object v0, v3, LX/122v;->LIZLLL:LX/1235;

    if-eqz v0, :cond_8

    iput-object v5, v0, LX/1235;->LIZ:Ljava/lang/String;

    :cond_8
    iget-object v0, v1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/122G;->LJI:LX/122m;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/122m;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "search_poi"

    :goto_5
    new-instance v1, LX/0Ata;

    const-string v0, "poi_search_render_layout"

    invoke-direct {v1, v0}, LX/0Ata;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, LX/0Ata;->LIZ(J)V

    iput-object v2, v1, LX/0Ata;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0AuB;->LIZ(LX/0Ata;)V

    iget-object v0, v8, LX/122m;->LJI:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LL:Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS112S1100000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v8, v5, v0}, Lkotlin/jvm/internal/AwS112S1100000_28_I1;-><init>(LX/122m;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v6

    goto :goto_6

    :cond_a
    const-string v2, "default_search_poi"

    goto :goto_5

    :cond_b
    iget-object v0, v0, LX/1235;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_c
    move-object v5, v6

    goto :goto_4

    :cond_d
    move-object v1, v6

    goto :goto_3
.end method
