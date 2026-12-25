.class public final LX/0l5i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester$requestAd$2"
    f = "ShortDramaRealtimeAdRequester.kt"
    l = {
        0x1a1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0l5k;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;",
            "LX/03z4<",
            "-",
            "LX/0l5i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iput-object p2, p0, LX/0l5i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0l5i;

    iget-object v1, p0, LX/0l5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-object v0, p0, LX/0l5i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    invoke-direct {v2, v1, v0, p2}, LX/0l5i;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "ShortDramaRealtimeAdRequester@9d92.requestAd$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0l5i;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, LX/0l5i;->LL:LX/0l5k;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester$DramaAdApi;

    const-string v3, "api_unavailable"

    if-nez v9, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;

    invoke-direct {v0, v4, v4, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0l5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-object v2, p0, LX/0l5i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->entrancePassThroughParams:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_7

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v8}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_6
    check-cast v8, Ljava/lang/String;

    :cond_7
    if-nez v8, :cond_8

    new-instance v0, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;

    invoke-direct {v0, v4, v4, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    :try_start_1
    new-instance v3, LX/0l5k;

    invoke-direct {v3}, LX/0l5k;-><init>()V

    const/4 v0, 0x2

    invoke-interface {v9, v8, v0, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester$DramaAdApi;->fetchDramaAd(Ljava/lang/String;ILjava/lang/Object;)LX/06pK;

    move-result-object v0

    iput-object v3, p0, LX/0l5i;->LL:LX/0l5k;

    iput v5, p0, LX/0l5i;->LLJJIJI:I

    invoke-static {v0, p0}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_4
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/google/gson/n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestAd: resp status_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status_code"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    move-object v1, v4

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v6

    :cond_b
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status_msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status_msg"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/2addr v5, v0

    if-nez v5, :cond_c

    move-object v1, v4

    :cond_c
    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v0, v4

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dataSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Lcom/google/gson/h;

    if-nez v0, :cond_e

    move-object v1, v4

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    goto :goto_7

    :cond_f
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    move-object v0, v4

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0l5i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZJ(Lcom/google/gson/n;)Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v0}, LX/0l5j;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0Chs; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "network_error"

    :cond_11
    invoke-direct {v2, v4, v4, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_a

    :catch_1
    move-exception v3

    new-instance v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/0Chs;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "server_error"

    :cond_12
    invoke-direct {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_a
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_2
    move-exception v0

    throw v0
.end method
