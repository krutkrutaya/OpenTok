.class public final LX/1DGr;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreViewPagerAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreViewPagerAssemV2;)V
    .locals 2

    iput-object p1, p0, LX/1DGr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreViewPagerAssemV2;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1DGr;->LL:J

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1DGr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreViewPagerAssemV2;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJLL:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    move/from16 v5, p1

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/1DGr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreViewPagerAssemV2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->Us()LX/1DH1;

    move-result-object v8

    check-cast v8, LX/1DGy;

    if-eqz v8, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v9, v8, LX/1DGy;->LJIILIIL:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    const-string v7, ","

    const/4 v8, 0x0

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/ActiveTabInfoEvent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->Us()LX/1DH1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/1DH1;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabName:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/ActiveTabInfoEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1DGx;

    const-string v0, "set_active_tab_info"

    invoke-interface {v4, v11, v0}, LX/1DGx;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mix/base/BaseMixPostEvent;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/1DGr;->LLJJIJI:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/1DGr;->LLJJIJI:Z

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    const/16 v0, 0x64

    int-to-long v4, v0

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v1, LX/1DGr;->LL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method
