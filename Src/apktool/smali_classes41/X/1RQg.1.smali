.class public final LX/1RQg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZHN;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:LX/1RQZ;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public LLJJIJIL:LX/1RQh;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1RQi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>()V

    iput-object v0, p0, LX/1RQg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    const/16 v0, 0x1a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RQg;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1RQg;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O2M;

    iget-object v0, v0, LX/1O2M;->LIZ:LX/032S;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1O2M;->LIZ(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/1RQw;)V
    .locals 2

    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RQi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RQi;->LLIIII(LX/1RQw;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 8

    iget-object v5, p0, LX/1RQg;->LLJJIJIL:LX/1RQh;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/1RQh;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/1RQh;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1RQh;->LLJJJ:Z

    iget-object v0, v5, LX/1RQh;->LLJJJJLIIL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/1RQh;->LLJJJIL:J

    sub-long/2addr v6, v0

    const-wide/16 v3, 0x258

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v5, LX/1RQh;->LLJJL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v5, v0, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/1RQh;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1RQh;->LL:[LX/03Iu;

    array-length v0, v0

    iput v0, v5, LX/1RQh;->LLJJIJIIJIL:I

    invoke-virtual {v5}, LX/1RQh;->LIZ()V

    iget-object v2, v5, LX/1RQh;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v0, 0x96

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIIJJI(LX/032S;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, LX/1RQg;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O2M;

    iput-object p1, v2, LX/1O2M;->LIZ:LX/032S;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/section/AISummaryTextSectionCell;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/section/AISummaryAnoleSectionCell;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {p1, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v2, v2, LX/1O2M;->LIZ:LX/032S;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v0, p0, LX/1RQg;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1O2M;

    iget-object v6, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    new-instance v5, LX/1B3c;

    invoke-direct {v5}, LX/1B3c;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->getAwemeIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v8, :cond_2

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->getLayoutType()I

    move-result v1

    sget-object v0, LX/0tyY;->MARKDOWN_SUMMARY:LX/0tyY;

    invoke-virtual {v0}, LX/0tyY;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    new-instance v2, LX/1B3Y;

    invoke-direct {v2, v9, v5}, LX/1B3Y;-><init>(Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;LX/1B3c;)V

    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0tyY;->ANOLE_CARD:LX/0tyY;

    invoke-virtual {v0}, LX/0tyY;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v2, LX/1B3X;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RQi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RQi;->LLFII()LX/1RMd;

    move-result-object v3

    :cond_4
    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1B3Y;

    invoke-direct {v2, v5, v3, v0}, LX/1B3X;-><init>(LX/1B3c;LX/1RMd;Z)V

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iput-object v4, v7, LX/1O2M;->LIZIZ:Ljava/util/List;

    iget-object v0, v7, LX/1O2M;->LIZ:LX/032S;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v3}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v2, p0, LX/1RQg;->LLJJIJIL:LX/1RQh;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1RQh;->LIZIZ()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v3, p0, LX/1RQg;->LLJJIJIL:LX/1RQh;

    new-instance v2, LX/1RQh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1RQg;->LLJJIJI:LX/1RQZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RQZ;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getConfig()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->getLoadingTexts()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-direct {v2, v1, v3}, LX/1RQh;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {p1, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v2, p0, LX/1RQg;->LLJJIJIL:LX/1RQh;

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RQi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1RQi;->LLIFFJFJJ(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RQi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RQi;->LLI()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;)V
    .locals 5

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RQg;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1O2M;

    iget-object v3, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1O2M;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1B3Y;

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget-object v0, v4, LX/1O2M;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1B3Y;

    if-eqz v0, :cond_3

    check-cast v1, LX/1B3Y;

    if-eqz v1, :cond_3

    iput-object v3, v1, LX/1B3Y;->LL:Ljava/lang/String;

    iget-object v0, v4, LX/1O2M;->LIZ:LX/032S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    const-string v0, "ai_summary_text_changed"

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RQi;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/1RQi;->LLII(Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJIIZILJ(Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V
    .locals 4

    iget-object v3, p0, LX/1RQg;->LLJJIJIL:LX/1RQh;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1RQh;->LIZIZ()V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput v1, v3, LX/1RQh;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1RQh;->LLJJIJIL:Z

    iput-boolean v1, v3, LX/1RQh;->LLJJJ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1RQh;->LLJJJIL:J

    iput-object p1, v3, LX/1RQh;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/1RQh;->LIZ()V

    iget-object v0, v3, LX/1RQh;->LLJJJJLIIL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v3, LX/1RQh;->LLJJJJLIIL:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/0OAi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0OAi;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, LX/1RQZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1RQZ;

    iput-object p1, p0, LX/1RQg;->LLJJIJI:LX/1RQZ;

    invoke-interface {p1}, LX/1RQZ;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iput-object v0, p0, LX/1RQg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJL()V
    .locals 1

    iget-object v0, p0, LX/1RQg;->LLJJIJIL:LX/1RQh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RQh;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final bind()V
    .locals 15

    iget-object v0, p0, LX/1RQg;->LLJJIJI:LX/1RQZ;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1RQZ;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v2, LX/1RPW;

    invoke-direct {v2}, LX/1RPW;-><init>()V

    add-int/lit8 v0, v7, -0x1

    if-ne v5, v0, :cond_4

    const/4 v14, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AISummaryCardModule][createSubCardModule] aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isLastAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/1F9C;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, LX/1RQg;->LLJJIJI:LX/1RQZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RQZ;->getContext()Landroid/content/Context;

    move-result-object v12

    :goto_3
    iget-object v13, p0, LX/1RQg;->LLJJIJI:LX/1RQZ;

    invoke-direct/range {v9 .. v14}, LX/1F9C;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Landroid/content/Context;LX/1RQZ;Z)V

    iput-object v10, v2, LX/1RPW;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v13, v2, LX/1RPW;->LLJJIJIIJIL:LX/1RQZ;

    iput-object v12, v2, LX/1RPW;->LLJJIJIL:Landroid/content/Context;

    iput-boolean v14, v2, LX/1RPW;->LLJJJ:Z

    iput-object v9, v2, LX/1RPW;->LLJJJJ:LX/1F9C;

    move v5, v4

    goto :goto_0

    :cond_2
    move-object v12, v8

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_6
    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Avu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Avu;->bind()V

    goto :goto_4

    :cond_8
    iget-object v1, p0, LX/1RQg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    iget-object v0, p0, LX/1RQg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/1RQg;->LLJJIJIL:LX/1RQh;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1RQh;->LIZIZ()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/1RQg;->LLJJIJIL:LX/1RQh;

    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Avu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, LX/1RQg;->LLJJIJI:LX/1RQZ;

    iput-object v2, p0, LX/1RQg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 3

    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Avu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1RQg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    if-eqz v1, :cond_2

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LLIIIILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_2
    iget-object v0, p0, LX/1RQg;->LLJJIJI:LX/1RQZ;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RQZ;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RQi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/1RQi;->LLIFFJFJJ(Z)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->aiSummaryStatus:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_7
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Avu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1RQg;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RQi;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1RQi;->LLIFFJFJJ(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method
