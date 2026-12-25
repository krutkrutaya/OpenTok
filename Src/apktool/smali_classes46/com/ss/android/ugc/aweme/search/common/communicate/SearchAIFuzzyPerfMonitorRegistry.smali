.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

.field public static final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1aVa;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1aVa;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1aVp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0GX6;)V
    .locals 15

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    invoke-static {}, LX/0dlg;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v0

    const/16 v10, 0x6e

    if-ne v0, v10, :cond_17

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09j5;

    :goto_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v6, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_1
    check-cast v6, LX/09j5;

    :try_start_1
    invoke-static {p0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v7

    check-cast v7, LX/09hi;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v2

    :cond_2
    check-cast v7, LX/09hi;

    move-object/from16 v8, p3

    iget-object v13, v8, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string v1, ""

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :cond_3
    :goto_3
    iget v0, v8, LX/0GX6;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    if-eqz v6, :cond_13

    iget v0, v6, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_13

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    if-eqz v6, :cond_12

    iget-object v0, v6, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :cond_6
    :goto_6
    invoke-static {p0, v6}, LX/0RkN;->LIZJ(Landroid/view/View;Ljava/lang/String;)Z

    move-result v14

    new-instance v9, LX/1aVf;

    invoke-direct/range {v9 .. v14}, LX/1aVf;-><init>(IIILjava/lang/String;Z)V

    sget-object v8, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZJ:Ljava/util/Map;

    invoke-interface {v8, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    invoke-direct {v5, p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LL:Landroid/view/View;

    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x95

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;I)V

    invoke-static {v7, v6}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v7, p1

    if-eq v6, v7, :cond_9

    if-eqz v6, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJL:LX/1aVm;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_8
    if-eqz v7, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJL:LX/1aVm;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_c

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/1aVj;->LIZ:LX/1aVa;

    iput-object v9, v0, LX/1aVa;->LIZLLL:LX/1aVf;

    iget-object v0, v2, LX/1aVp;->LIZ:LX/1aVa;

    iput-object v9, v0, LX/1aVa;->LIZLLL:LX/1aVf;

    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZ()V

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0}, LX/1aVa;->LJIJ()V

    :cond_a
    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1aVj;->LIZ()V

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZJ()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1aVj;->LIZJ()V

    :cond_e
    new-instance v0, LX/1aVj;

    invoke-direct {v0, v9}, LX/1aVj;-><init>(LX/1aVf;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    new-instance v0, LX/1aVp;

    invoke-direct {v0, v9}, LX/1aVp;-><init>(LX/1aVf;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getDocId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJJIL:Ljava/lang/String;

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getDocId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    if-nez v6, :cond_6

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":110:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_12
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_14
    if-eqz v7, :cond_15

    iget-object v13, v7, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    if-nez v13, :cond_3

    :cond_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_16
    move-object v13, v1

    goto/16 :goto_3

    :cond_17
    invoke-static {p0, v3}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJI(Landroid/view/View;Z)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0dlg;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_9

    invoke-static {p0}, LX/0euR;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v1, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1aVi;->Companion:LX/1aVh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1aVh;->LIZ(Ljava/lang/String;)LX/1aVi;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/1aVi;->VERTICAL_SCROLL:LX/1aVi;

    if-eq v3, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x5185d186

    const/4 v5, 0x0

    if-eq p0, v0, :cond_6

    const v0, 0x188db

    if-eq p0, v0, :cond_4

    const v0, 0x59478a9

    if-ne p0, v0, :cond_3

    const-string v0, "begin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1aVi;->LAYOUT_CHANGE:LX/1aVi;

    if-ne v3, v0, :cond_2

    sget-object v0, LX/1aVi;->HORIZONTAL_SCROLL:LX/1aVi;

    invoke-virtual {v1, v0, v2}, LX/1aVj;->LIZIZ(LX/1aVi;Z)V

    :cond_2
    invoke-virtual {v1, v3, v4}, LX/1aVj;->LIZIZ(LX/1aVi;Z)V

    iget-object v0, v1, LX/1aVj;->LIZ:LX/1aVa;

    invoke-virtual {v0, v3, p3}, LX/1aVa;->LIZIZ(LX/1aVi;Ljava/lang/String;)LX/1aVb;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v1, LX/1aVj;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1aVk;

    invoke-direct {v0, v4, p3}, LX/1aVk;-><init>(LX/1aVb;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2

    :cond_4
    const-string v0, "end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1aVj;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVk;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/1aVk;->LIZ:Ljava/lang/String;

    :cond_5
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v2}, LX/1aVj;->LIZIZ(LX/1aVi;Z)V

    return v2

    :cond_6
    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1aVj;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVk;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/1aVk;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v4}, LX/1aVj;->LIZIZ(LX/1aVi;Z)V

    return v2

    :cond_8
    return v4

    :cond_9
    return v4
.end method

.method public static LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    invoke-static {}, LX/0dlg;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_a

    invoke-static {p0}, LX/0euR;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, p0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    if-eqz v3, :cond_9

    move-object v10, p3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1ZRE;->Companion:LX/1ZRF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LX/1ZRF;->LIZ(Ljava/lang/String;)LX/1ZRE;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "outflow_autoplay"

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "start"

    const-string v7, "first_frame"

    const-string v6, "failed"

    const-string v5, "cancel"

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/1aVp;->LJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    iget-object v0, v3, LX/1aVp;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJ:Ljava/lang/ref/WeakReference;

    :cond_3
    return v2

    :sswitch_0
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZIZ:LX/1aVr;

    if-nez v0, :cond_2

    new-instance v0, LX/1aVr;

    invoke-direct {v0, v10, p0}, LX/1aVr;-><init>(Ljava/lang/String;LX/1ZRE;)V

    iput-object v0, v3, LX/1aVp;->LIZIZ:LX/1aVr;

    iget-boolean v0, v3, LX/1aVp;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0, v10, p0}, LX/1aVa;->LJIIZILJ(Ljava/lang/String;LX/1ZRE;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/1aVp;->LIZIZ:LX/1aVr;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1aVr;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1aVr;->LIZIZ:LX/1ZRE;

    if-ne v0, p0, :cond_2

    iget-boolean v0, v3, LX/1aVp;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, LX/1aVp;->LIZ(LX/1aVr;)V

    goto :goto_0

    :cond_4
    iput-boolean v2, v1, LX/1aVr;->LIZJ:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/1aVp;->LIZIZ:LX/1aVr;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1aVr;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1aVr;->LIZIZ:LX/1ZRE;

    if-ne v0, p0, :cond_2

    iget-boolean v0, v3, LX/1aVp;->LIZLLL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1aVn;->Companion:LX/1aVo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, LX/1aVo;->LIZ(Ljava/lang/String;)LX/1aVn;

    move-result-object p2

    if-nez p2, :cond_5

    sget-object p2, LX/1aVn;->PLAYER_ERROR:LX/1aVn;

    :cond_5
    iget-object v9, v3, LX/1aVp;->LIZ:LX/1aVa;

    const-string p1, "failed"

    iget-object v0, v9, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    invoke-virtual/range {v9 .. v15}, LX/1aVa;->LJIIIIZZ(Ljava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;D)V

    iput-boolean v2, v3, LX/1aVp;->LJ:Z

    :cond_6
    iput-object v1, v3, LX/1aVp;->LIZIZ:LX/1aVr;

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/1aVp;->LIZIZ:LX/1aVr;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1aVr;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1aVr;->LIZIZ:LX/1ZRE;

    if-ne v0, p0, :cond_2

    iget-boolean v0, v3, LX/1aVp;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v9, v3, LX/1aVp;->LIZ:LX/1aVa;

    const-string p1, "cancelled"

    iget-object v0, v9, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    move-object v10, v10

    move-object p0, p0

    move-object p2, v1

    invoke-virtual/range {v9 .. v15}, LX/1aVa;->LJIIIIZZ(Ljava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;D)V

    iput-boolean v2, v3, LX/1aVp;->LJ:Z

    :cond_7
    iput-object v1, v3, LX/1aVp;->LIZIZ:LX/1aVr;

    goto/16 :goto_0

    :cond_8
    const-string v0, "inflow_click_to_play"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1ZRE;->VIDEO:LX/1ZRE;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0, v10, p0, v1}, LX/1aVa;->LJIILJJIL(Ljava/lang/String;LX/1ZRE;Ljava/lang/Boolean;)V

    iput-object v10, v3, LX/1aVp;->LIZJ:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0, v10}, LX/1aVa;->LJIIJJI(Ljava/lang/String;)V

    iput-object v1, v3, LX/1aVp;->LIZJ:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0, v10, v4}, LX/1aVa;->LJIILLIIL(Ljava/lang/String;Z)V

    iput-object v1, v3, LX/1aVp;->LIZJ:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0, v10}, LX/1aVa;->LJIIL(Ljava/lang/String;)V

    iput-object v1, v3, LX/1aVp;->LIZJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    return v4

    :cond_a
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_3
        -0x4c696bc3 -> :sswitch_2
        -0x29dee4e2 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5185d186 -> :sswitch_7
        -0x4c696bc3 -> :sswitch_6
        -0x29dee4e2 -> :sswitch_5
        0x68ac462 -> :sswitch_4
    .end sparse-switch
.end method

.method public static LIZLLL(Landroid/view/View;LX/1aVq;)V
    .locals 9

    instance-of v0, p1, LX/1aW7;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v0, LX/0mhB;->LJ:LX/0mhD;

    check-cast p1, LX/1aW7;

    iget v5, p1, LX/1aW7;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1BHt;->LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;

    move-result-object v3

    :try_start_0
    invoke-static {p0}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/09j5;

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, LX/09j5;

    :try_start_1
    invoke-static {p0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, LX/09hi;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :cond_3
    :goto_3
    if-eqz v4, :cond_a

    iget v0, v4, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    if-eqz v4, :cond_4

    iget-object v8, v4, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-nez v8, :cond_5

    :cond_4
    if-eqz v3, :cond_9

    iget-object v8, v3, LX/1BHw;->LJFF:Ljava/lang/Integer;

    :cond_5
    :goto_6
    const/16 v2, 0x3a

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_7
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1BHw;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0mhB;->LJFF:LX/0mhB;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object p1, v2

    invoke-virtual/range {v1 .. v10}, LX/0mhB;->LIZ(Ljava/lang/Object;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Integer;ZLkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_6
    invoke-static {p0, v1}, LX/0RkN;->LIZJ(Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    goto :goto_8

    :cond_7
    if-eqz v3, :cond_8

    iget-object v1, v3, LX/1BHw;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v8, v2

    goto :goto_6

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, v3, LX/1BHw;->LJ:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    goto/16 :goto_4

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_c
    if-eqz v3, :cond_d

    iget-object v6, v3, LX/1BHw;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_d
    const-string v6, ""

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0dlg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    instance-of v0, p1, LX/1aW3;

    if-eqz v0, :cond_10

    check-cast p1, LX/1aW3;

    iget-object v0, p1, LX/1aW3;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJ(Landroid/view/View;Ljava/lang/String;)LX/1aVa;

    move-result-object v0

    if-nez v0, :cond_3f

    return-void

    :cond_10
    instance-of v0, p1, LX/1BIE;

    if-eqz v0, :cond_12

    check-cast p1, LX/1BIE;

    iget-object v0, p1, LX/1BIE;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJ(Landroid/view/View;Ljava/lang/String;)LX/1aVa;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    invoke-virtual {v0}, LX/1aVa;->LIZ()V

    return-void

    :cond_12
    instance-of v0, p1, LX/1BIF;

    if-eqz v0, :cond_14

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    check-cast p1, LX/1BIF;

    iget-object v0, p1, LX/1BIF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aVa;

    if-nez v2, :cond_13

    return-void

    :cond_13
    sget-object v1, LX/1ZRE;->Companion:LX/1ZRF;

    iget-object v0, p1, LX/1BIF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZRF;->LIZ(Ljava/lang/String;)LX/1ZRE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1aVa;->LJFF(LX/1ZRE;)V

    invoke-virtual {v2}, LX/1aVa;->LJIIIZ()V

    return-void

    :cond_14
    instance-of v0, p1, LX/1aVx;

    if-eqz v0, :cond_16

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    check-cast p1, LX/1aVx;

    iget-object v0, p1, LX/1aVx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aVa;

    if-nez v3, :cond_15

    return-void

    :cond_15
    sget-object v1, LX/1ZRE;->Companion:LX/1ZRF;

    iget-object v0, p1, LX/1aVx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZRF;->LIZ(Ljava/lang/String;)LX/1ZRE;

    move-result-object v2

    iget-object v0, v3, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/1aVa;->LIZLLL(LX/1ZRE;D)V

    return-void

    :cond_16
    instance-of v0, p1, LX/1aW2;

    if-eqz v0, :cond_19

    sget-object v1, LX/1ZRE;->Companion:LX/1ZRF;

    check-cast p1, LX/1aW2;

    iget-object v0, p1, LX/1aW2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZRF;->LIZ(Ljava/lang/String;)LX/1ZRE;

    move-result-object v2

    if-nez v2, :cond_17

    return-void

    :cond_17
    iget-object v0, p1, LX/1aW2;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJ(Landroid/view/View;Ljava/lang/String;)LX/1aVa;

    move-result-object v1

    if-nez v1, :cond_18

    return-void

    :cond_18
    iget-object v0, p1, LX/1aW2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1aVa;->LJIIZILJ(Ljava/lang/String;LX/1ZRE;)V

    return-void

    :cond_19
    instance-of v0, p1, LX/1aW0;

    if-eqz v0, :cond_1c

    sget-object v1, LX/1ZRE;->Companion:LX/1ZRF;

    check-cast p1, LX/1aW0;

    iget-object v0, p1, LX/1aW0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZRF;->LIZ(Ljava/lang/String;)LX/1ZRE;

    move-result-object v3

    if-nez v3, :cond_1a

    return-void

    :cond_1a
    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1aW0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_1b

    return-void

    :cond_1b
    iget-object v2, p1, LX/1aW0;->LIZIZ:Ljava/lang/String;

    const-string v4, "success"

    const/4 v5, 0x0

    iget-object v0, v1, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, LX/1aVa;->LJIIIIZZ(Ljava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;D)V

    return-void

    :cond_1c
    instance-of v0, p1, LX/1aVw;

    if-eqz v0, :cond_20

    sget-object v1, LX/1ZRE;->Companion:LX/1ZRF;

    check-cast p1, LX/1aVw;

    iget-object v0, p1, LX/1aVw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZRF;->LIZ(Ljava/lang/String;)LX/1ZRE;

    move-result-object v3

    if-nez v3, :cond_1d

    return-void

    :cond_1d
    sget-object v1, LX/1aVn;->Companion:LX/1aVo;

    iget-object v0, p1, LX/1aVw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aVo;->LIZ(Ljava/lang/String;)LX/1aVn;

    move-result-object v5

    if-nez v5, :cond_1e

    sget-object v5, LX/1aVn;->PLAYER_ERROR:LX/1aVn;

    :cond_1e
    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1aVw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_1f

    return-void

    :cond_1f
    iget-object v2, p1, LX/1aVw;->LIZIZ:Ljava/lang/String;

    const-string v4, "failed"

    iget-object v0, v1, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, LX/1aVa;->LJIIIIZZ(Ljava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;D)V

    return-void

    :cond_20
    instance-of v0, p1, LX/1aW1;

    if-eqz v0, :cond_23

    sget-object v1, LX/1ZRE;->Companion:LX/1ZRF;

    check-cast p1, LX/1aW1;

    iget-object v0, p1, LX/1aW1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZRF;->LIZ(Ljava/lang/String;)LX/1ZRE;

    move-result-object v3

    if-nez v3, :cond_21

    return-void

    :cond_21
    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1aW1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_22

    return-void

    :cond_22
    iget-object v2, p1, LX/1aW1;->LIZIZ:Ljava/lang/String;

    const-string v4, "cancelled"

    const/4 v5, 0x0

    iget-object v0, v1, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, LX/1aVa;->LJIIIIZZ(Ljava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;D)V

    return-void

    :cond_23
    instance-of v0, p1, LX/1aVv;

    if-eqz v0, :cond_26

    sget-object v1, LX/1ZRE;->Companion:LX/1ZRF;

    check-cast p1, LX/1aVv;

    iget-object v0, p1, LX/1aVv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZRF;->LIZ(Ljava/lang/String;)LX/1ZRE;

    move-result-object v3

    if-nez v3, :cond_24

    return-void

    :cond_24
    iget-object v0, p1, LX/1aVv;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJ(Landroid/view/View;Ljava/lang/String;)LX/1aVa;

    move-result-object v2

    if-nez v2, :cond_25

    return-void

    :cond_25
    iget-object v1, p1, LX/1aVv;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/1aVv;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/1aVa;->LJIILJJIL(Ljava/lang/String;LX/1ZRE;Ljava/lang/Boolean;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_26
    instance-of v0, p1, LX/1aVz;

    if-eqz v0, :cond_28

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    check-cast p1, LX/1aVz;

    iget-object v0, p1, LX/1aVz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aVa;

    if-nez v3, :cond_27

    return-void

    :cond_27
    iget-object v1, p1, LX/1aVz;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/1aVz;->LIZJ:Z

    invoke-virtual {v3, v1, v0}, LX/1aVa;->LJIILLIIL(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/1aVa;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_28
    instance-of v0, p1, LX/1aW5;

    if-eqz v0, :cond_2b

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    check-cast p1, LX/1aW5;

    iget-object v0, p1, LX/1aW5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_2a

    :cond_29
    return-void

    :cond_2a
    iget-object v0, p1, LX/1aW5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1aVa;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1aVa;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_2b
    instance-of v0, p1, LX/1aW6;

    if-eqz v0, :cond_2e

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    check-cast p1, LX/1aW6;

    iget-object v0, p1, LX/1aW6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_2d

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_2d

    :cond_2c
    return-void

    :cond_2d
    iget-object v0, p1, LX/1aW6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1aVa;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1aVa;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_2e
    instance-of v0, p1, LX/1aVu;

    if-eqz v0, :cond_32

    sget-object v1, LX/1aVn;->Companion:LX/1aVo;

    check-cast p1, LX/1aVu;

    iget-object v0, p1, LX/1aVu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aVo;->LIZ(Ljava/lang/String;)LX/1aVn;

    move-result-object v3

    if-nez v3, :cond_2f

    sget-object v3, LX/1aVn;->PREPARATION_FAILED:LX/1aVn;

    :cond_2f
    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1aVu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_31

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_31

    :cond_30
    return-void

    :cond_31
    iget-object v0, p1, LX/1aVu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/1aVa;->LJIILIIL(Ljava/lang/String;LX/1aVn;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_32
    instance-of v0, p1, LX/1aVy;

    if-eqz v0, :cond_35

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    check-cast p1, LX/1aVy;

    iget-object v0, p1, LX/1aVy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_34

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_34

    :cond_33
    return-void

    :cond_34
    iget-object v0, p1, LX/1aVy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1aVa;->LJIIL(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_35
    instance-of v0, p1, LX/1aVt;

    if-eqz v0, :cond_39

    sget-object v1, LX/1aVi;->Companion:LX/1aVh;

    check-cast p1, LX/1aVt;

    iget-object v0, p1, LX/1aVt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aVh;->LIZ(Ljava/lang/String;)LX/1aVi;

    move-result-object v3

    if-nez v3, :cond_36

    return-void

    :cond_36
    iget-object v0, p1, LX/1aVt;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJ(Landroid/view/View;Ljava/lang/String;)LX/1aVa;

    move-result-object v2

    if-nez v2, :cond_37

    return-void

    :cond_37
    sget-object v0, LX/1aVi;->LAYOUT_CHANGE:LX/1aVi;

    if-ne v3, v0, :cond_38

    sget-object v1, LX/1aVi;->HORIZONTAL_SCROLL:LX/1aVi;

    iget-object v0, v2, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVg;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/1aVg;->LIZ:LX/1aVb;

    if-eqz v0, :cond_38

    invoke-virtual {v2, v0, v4}, LX/1aVa;->LJI(LX/1aVb;Z)V

    :cond_38
    iget-object v0, p1, LX/1aVt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/1aVa;->LIZIZ(LX/1aVi;Ljava/lang/String;)LX/1aVb;

    return-void

    :cond_39
    instance-of v0, p1, LX/1aVs;

    if-eqz v0, :cond_3c

    sget-object v1, LX/1aVi;->Companion:LX/1aVh;

    check-cast p1, LX/1aVs;

    iget-object v0, p1, LX/1aVs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aVh;->LIZ(Ljava/lang/String;)LX/1aVi;

    move-result-object v5

    if-nez v5, :cond_3a

    return-void

    :cond_3a
    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1aVs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aVa;

    if-nez v4, :cond_3b

    return-void

    :cond_3b
    iget-object v3, p1, LX/1aVs;->LIZJ:Ljava/lang/String;

    iget-boolean v2, p1, LX/1aVs;->LIZLLL:Z

    iget-object v0, v4, LX/1aVa;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVg;

    if-eqz v1, :cond_40

    iget-object v0, v1, LX/1aVg;->LIZ:LX/1aVb;

    iget-object v0, v0, LX/1aVb;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/1aVg;->LIZ:LX/1aVb;

    invoke-virtual {v4, v0, v2}, LX/1aVa;->LJI(LX/1aVb;Z)V

    return-void

    :cond_3c
    instance-of v0, p1, LX/1aW4;

    if-eqz v0, :cond_41

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    check-cast p1, LX/1aW4;

    iget-object v0, p1, LX/1aW4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVa;

    if-nez v1, :cond_3d

    return-void

    :cond_3d
    invoke-virtual {v1}, LX/1aVa;->LJIIIZ()V

    iput-object v2, v1, LX/1aVa;->LJIIJ:LX/1aVc;

    iget-object v0, v1, LX/1aVa;->LJIIJJI:LX/1aVe;

    if-nez v0, :cond_3e

    invoke-virtual {v1}, LX/1aVa;->LJ()V

    :goto_9
    invoke-virtual {v1}, LX/1aVa;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3e
    invoke-virtual {v1}, LX/1aVa;->LJ()V

    goto :goto_9

    :cond_3f
    invoke-virtual {v0}, LX/1aVa;->LJIJ()V

    :cond_40
    return-void

    :cond_41
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(Landroid/view/View;Ljava/lang/String;)LX/1aVa;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1BHt;->LIZ:LX/1BHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1BHt;->LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;

    move-result-object v3

    :try_start_0
    invoke-static {p0}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/09j5;

    :goto_1
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v4, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, LX/09j5;

    :try_start_1
    invoke-static {p0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, LX/09hi;

    if-eqz v1, :cond_d

    iget-object v8, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :cond_5
    :goto_4
    if-eqz v4, :cond_b

    iget v0, v4, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_8
    if-eqz v4, :cond_7

    iget-object v1, v4, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_9
    if-eqz v3, :cond_6

    :goto_a
    iget-object v0, v3, LX/1BHw;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_b
    new-instance v4, LX/1aVf;

    const/16 v5, 0x7d0

    invoke-direct/range {v4 .. v9}, LX/1aVf;-><init>(IIILjava/lang/String;Z)V

    sget-object v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVa;

    if-eqz v0, :cond_f

    iput-object v4, v0, LX/1aVa;->LIZLLL:LX/1aVf;

    return-object v0

    :cond_6
    invoke-static {p0, v1}, LX/0RkN;->LIZJ(Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    goto :goto_b

    :cond_7
    if-eqz v3, :cond_8

    iget-object v1, v3, LX/1BHw;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_a

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":2000:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, v3, LX/1BHw;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v7, -0x1

    goto :goto_8

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/1BHw;->LJ:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    if-eqz v3, :cond_e

    iget-object v8, v3, LX/1BHw;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_e
    const-string v8, ""

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_10

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVa;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1aVa;->LJIIIZ()V

    :cond_10
    new-instance v0, LX/1aVa;

    invoke-direct {v0, v2}, LX/1aVa;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, LX/1aVa;->LIZLLL:LX/1aVf;

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static LJFF(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0dlg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0euR;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1aVp;->LIZIZ:LX/1aVr;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1aVr;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1aVp;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/1aVp;->LIZ(LX/1aVr;)V

    return-void

    :cond_2
    iput-boolean v3, v1, LX/1aVr;->LIZJ:Z

    :cond_3
    return-void
.end method

.method public static LJI(Landroid/view/View;Z)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZJ:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aVj;->LIZ()V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZJ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZIZ()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJL:LX/1aVm;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1aVj;->LIZJ()V

    :cond_3
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1aVj;->LIZ()V

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZJ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZIZ()V

    return-void
.end method
