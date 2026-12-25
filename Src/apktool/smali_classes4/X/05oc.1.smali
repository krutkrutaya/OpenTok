.class public abstract LX/05oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05ob;


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:I

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/05oc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    iput v0, p0, LX/05oc;->LIZJ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05oc;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJII(LX/05nU;I)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/05nU;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06Cq;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertCardTypeFreqFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertCardTypeFreqFixConfig;->enable:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertCardTypeFreqFixConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertCardTypeFreqFixConfig;->whitelist:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/05oc;->LIZJ:I

    return v0
.end method

.method public final LIZIZ(LX/05lu;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/05lu;->getAwemeList()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/05lu;->getLogId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/05oc;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/05oc;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/05oc;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05oc;->LIZJ:I

    :cond_1
    iget-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/0Gq4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0mlM;

    invoke-direct {v0, p0, p1}, LX/0mlM;-><init>(LX/05oc;LX/05lu;)V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    new-instance v1, LX/0Gq7;

    invoke-direct {v1, p0, p1}, LX/0Gq7;-><init>(LX/05oc;LX/05lu;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    sget-boolean v0, LX/06cn;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cardinsert/M2CardUplinkAllowlistExp;->LIZ:Lcom/ss/android/ugc/feed/platform/cardinsert/M2CardUplinkAllowlistExp$UplinkConditionsSettingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/M2CardUplinkAllowlistExp$UplinkConditionsSettingModel;->list:Ljava/util/List;

    iget v0, v5, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;->cardType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04oZ;->LIZIZ:LX/04oZ;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/04oZ;->LIZLLL(LX/04qb;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JiB;

    iget v0, v0, LX/0JiB;->LIZ:I

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;->bizInfo:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    const-string/jumbo v2, "{}"

    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "conditions"

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Dth;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;->bizInfo:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :cond_4
    :try_start_1
    new-instance v3, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardInsertRequest;

    iget v2, p0, LX/05oc;->LIZJ:I

    iget-object v1, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardInsertRequest;-><init>(ILjava/util/List;I)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v7
.end method

.method public LIZLLL(Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;LX/05nU;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/06VN;->LIZ()Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertConfig;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertConfig;->sceneInfo:Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;

    :goto_0
    invoke-virtual {p0, v0}, LX/05oc;->LJFF(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;)Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;->cards:Ljava/util/List;

    :goto_1
    iget v5, p1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;->cardType:I

    if-eqz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    move-object v1, v7

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/069u;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p2, v5}, LX/05oc;->LJII(LX/05nU;I)Z

    move-result v6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/05nU;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2, v5}, LX/05oc;->LJII(LX/05nU;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p2, LX/05nU;->LIZIZ:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    :goto_3
    invoke-virtual {p2}, LX/05nU;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/06Cq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertCardTypeFreqFixConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertCardTypeFreqFixConfig;->whitelist:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v2, :cond_a

    :cond_5
    sget-object v0, LX/06Bh;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/0781;->LIZ(I)LX/077p;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v3, LX/068q;->STATE_FREQ_PARAM_INVALID:LX/068q;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallback frequency checked: cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/068q;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ruleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/05nU;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " useCardTypeFix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requestCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/05oc;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/068q;->STATE_FREQ_SUCCESS:LX/068q;

    if-eq v0, v3, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LX/068q;->getState()I

    move-result v1

    iget v0, p0, LX/05oc;->LIZJ:I

    invoke-static {v1, v0, v2}, LX/06Bm;->LJII(IILjava/lang/Integer;)V

    const-string v0, "homepage_hot"

    invoke-static {v0, v5, v3}, LX/065u;->LIZ(Ljava/lang/String;ILX/068q;)V

    return-void

    :cond_7
    iget v3, v8, LX/077p;->LIZ:I

    iget v0, v8, LX/077p;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/077p;->LIZJ:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iget-object v0, v8, LX/077p;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    invoke-static {p2, v3, v2, v1, v0}, LX/06Bh;->LJIILIIL(LX/05nU;ILjava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;)LX/068q;

    move-result-object v3

    goto :goto_4

    :cond_8
    iget-boolean v0, p2, LX/05nU;->LIZ:Z

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;->cardType:I

    if-ne v0, v5, :cond_b

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/05oc;->LIZJ:I

    if-ne v0, v4, :cond_c

    iget-object v0, p0, LX/05oc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ()Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/06VN;->LIZ()Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertConfig;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertConfig;->sceneInfo:Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;

    :goto_0
    invoke-virtual {p0, v0}, LX/05oc;->LJFF(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;)Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;->cards:Ljava/util/List;

    :cond_0
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertConfig;->cardInfo:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v5, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;

    invoke-direct {v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;-><init>()V

    iput-object v4, v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->showInfoList:Ljava/util/List;

    iget v0, p0, LX/05oc;->LIZJ:I

    iput v0, v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->LIZ:I

    return-object v1
.end method

.method public abstract LJFF(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;)Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;
.end method

.method public abstract LJI(LX/05lu;)V
.end method
