.class public LY/AfS49S1100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS49S1100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS49S1100000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS49S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS49S1100000_38_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "LiveSearchPresenter@67c.loadMore$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    iget-object v2, p0, LY/AfS49S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Ops;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Ops;->LIZIZ:Z

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->cursor:J

    iput-wide v0, v2, LX/1Ops;->LIZJ:J

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Ops;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LY/AfS49S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Ops;

    iput-object p1, v1, LX/1Ops;->LJII:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->hasMore:Z

    iput-boolean v0, v1, LX/1Ops;->LJI:Z

    iget-object v4, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->liveList:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, LY/AfS49S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Ops;

    iget-object v6, p0, LY/AfS49S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;->liveAweme:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;->liveAweme:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->logPb:Lcom/google/gson/n;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;->liveAweme:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Opb;->LIZIZ:LX/1Opb;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZIZ:LX/1OpZ;

    iget-object v0, v5, LX/1Ops;->LJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZJ:Ljava/lang/String;

    iput-object v6, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1Ops;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1Opw;->SEARCH_LOAD_MORE:LX/1Opw;

    iget-object v0, v5, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0, v4, v3, v1}, LX/1Oq0;->ti(Ljava/util/List;ZLX/1Opw;)V

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS49S1100000_38_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v7, "MultiTopLiveTopModuleTimerManager@625d.startPrefetchTimerIfNeeded$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopModuleTimerManager RxJava timer tick: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS49S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiTopLiveTopModuleTimerManager"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS49S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwebcast/api/feed/MGModuleInteraction;

    iget-object v5, v10, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v0, v10, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    sget-object v2, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1OlN;->LJII(Lwebcast/api/feed/MGModuleInteraction;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "TopModuleTimerManager Fetching room data for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with innerAggId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v8, Lkotlin/jvm/internal/AwS26S1100100_38_I1;

    const/4 p1, 0x1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS26S1100100_38_I1;-><init>(Ljava/lang/String;Lwebcast/api/feed/MGModuleInteraction;JI)V

    new-instance v2, LX/1Okv;

    invoke-direct {v2, v9, v11, p0}, LX/1Okv;-><init>(Ljava/lang/String;J)V

    invoke-static {v5, v0, v1, v8, v2}, LX/1Ok3;->LIZIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS49S1100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SamsungSearchTikTokBrowserService@d2ae.onSearch$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS49S1100000_38_I1;->s0:Ljava/lang/String;

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/1O2K;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS49S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00HX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00HX;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS49S1100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS49S1100000_38_I1;

    invoke-static {v0, p1}, LY/AfS49S1100000_38_I1;->accept$0(LY/AfS49S1100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS49S1100000_38_I1;

    invoke-static {v0, p1}, LY/AfS49S1100000_38_I1;->accept$1(LY/AfS49S1100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS49S1100000_38_I1;

    invoke-static {v0, p1}, LY/AfS49S1100000_38_I1;->accept$2(LY/AfS49S1100000_38_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
