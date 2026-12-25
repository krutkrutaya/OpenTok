.class public final LX/04r5;
.super LX/04r4;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/04qb;",
            "Ljava/util/List<",
            "LX/04sl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/04qb;",
            "Ljava/util/List<",
            "LX/04tH;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/04rC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04r4;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/04r5;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/04r5;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/04rC;

    invoke-direct {v0}, LX/04rC;-><init>()V

    iput-object v0, p0, LX/04r5;->LIZLLL:LX/04rC;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    iget-object v3, p0, LX/04r5;->LIZLLL:LX/04rC;

    iput-object p0, v3, LX/04rC;->LIZ:LX/04r5;

    sget-object v1, LX/04qb;->DEBUG_OUTREACH:LX/04qb;

    sget-object v0, LX/04sn;->DEBUG_FETCH_INIT:LX/04sn;

    invoke-virtual {v3, v1, v0}, LX/04rC;->LIZ(LX/04qb;LX/04sn;)V

    sget-object v2, LX/04qb;->POPUP:LX/04qb;

    sget-object v0, LX/04sn;->POPUP_FETCH_INIT:LX/04sn;

    invoke-virtual {v3, v2, v0}, LX/04rC;->LIZ(LX/04qb;LX/04sn;)V

    sget-object v0, LX/04tL;->POPUP_TRIGGER_INIT:LX/04tL;

    invoke-virtual {v3, v2, v0}, LX/04rC;->LIZIZ(LX/04qb;LX/04tL;)V

    sget-object v1, LX/04qb;->FEED_WIDGET:LX/04qb;

    sget-object v0, LX/04tL;->NORMAL_PENDANT_INIT:LX/04tL;

    invoke-virtual {v3, v1, v0}, LX/04rC;->LIZIZ(LX/04qb;LX/04tL;)V

    sget-object v1, LX/04qb;->IN_APP_PUSH:LX/04qb;

    sget-object v0, LX/04sn;->IN_APP_PUSH_INIT:LX/04sn;

    invoke-virtual {v3, v1, v0}, LX/04rC;->LIZ(LX/04qb;LX/04sn;)V

    sget-object v1, LX/04qb;->OUT_APP_PUSH:LX/04qb;

    sget-object v0, LX/04tL;->OUT_APP_PUSH_INIT:LX/04tL;

    invoke-virtual {v3, v1, v0}, LX/04rC;->LIZIZ(LX/04qb;LX/04tL;)V

    sget-object v1, LX/04qb;->BSP:LX/04qb;

    sget-object v0, LX/04tL;->BSP_SIGNAL_INIT:LX/04tL;

    invoke-virtual {v3, v1, v0}, LX/04rC;->LIZIZ(LX/04qb;LX/04tL;)V

    const-class v3, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;->LIZLLL()LX/09fQ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04oZ;->LIZIZ:LX/04oZ;

    invoke-virtual {v0, v2, v1}, LX/04oZ;->LJIIJJI(LX/04qb;LX/06Zl;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "callback_init"

    return-object v0
.end method

.method public final LIZLLL(LX/04qb;)V
    .locals 3

    iget-object v0, p0, LX/04r5;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sl;

    invoke-interface {v0}, LX/04sl;->initFetchCallBack()LX/06Zk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/04r4;->LIZ()LX/04og;

    move-result-object v0

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/04r5;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/04r5;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04tH;

    invoke-interface {v0}, LX/04tH;->initTriggerCallBack()LX/0687;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/04r4;->LIZ()LX/04og;

    move-result-object v0

    invoke-virtual {v0}, LX/04og;->LIZ()LX/04sL;

    move-result-object v0

    iget-object v0, v0, LX/04sL;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/04r5;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
