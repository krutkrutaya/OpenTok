.class public final LX/1S3H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater$tryClear$1"
    f = "MessageRequestKvUpdater.kt"
    l = {
        0x51,
        0x5d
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1S3H;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/1S3H;

    invoke-direct {v0, p2}, LX/1S3H;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/1S3H;

    invoke-direct {v1, p2}, LX/1S3H;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "MessageRequestKvUpdater@d42f.tryClear$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1S3H;->LLJJIJI:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    if-ne v0, v6, :cond_11

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/1S3N;->LIZ:LX/1S3N;

    monitor-enter v2

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Ryn;->LIZLLL()Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;->prioritySettingState:Z

    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MessageRequestKvUpdater@d42f.tryClear$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    sget-object v0, LX/1S3C;->PRIORITY_SCORE:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v8

    sget-object v0, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v3

    sget-object v0, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v6

    sget-object v0, LX/1S3C;->MOCK_ACCEPT_RATE_BY_LABEL:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    sget-object v0, LX/1S3C;->PENDING_CLIENT_AI_INIT:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/1S3L;->LIZLLL()LX/0uJV;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0BuW;->LIZJ()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v8, p0, LX/1S3H;->LL:Ljava/lang/Object;

    iput v3, p0, LX/1S3H;->LLJJIJI:I

    invoke-interface {v2, v1, v0}, LX/0uJV;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    :goto_1
    const-string v0, "MessageRequestKvUpdater@d42f.tryClear$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    iget-object v8, p0, LX/1S3H;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0HU4;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :goto_2
    if-nez v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/1S3C;->MOCK_ACCEPT_RATE_BY_LABEL:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/1S3C;->ACCEPT_RATE:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v7, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    move-object v2, v8

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/1S3H;->LL:Ljava/lang/Object;

    iput v6, p0, LX/1S3H;->LLJJIJI:I

    invoke-static {v7, p0}, LX/1S3L;->LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    sget-object v1, LX/1S1S;->RELEASE:LX/1S1S;

    invoke-static {v1}, LX/1S1P;->LIZLLL(LX/1S1S;)V

    sget-object v0, LX/1S3N;->LIZJ:LX/1S4X;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1S4X;->release()V

    :cond_10
    sput-object v4, LX/1S3N;->LIZJ:LX/1S4X;

    invoke-static {v1, v3, v4}, LX/1S1P;->LIZ(LX/1S1S;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MessageRequestKvUpdater@d42f.tryClear$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
