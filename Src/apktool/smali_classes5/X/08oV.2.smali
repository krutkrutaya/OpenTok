.class public final LX/08oV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/08oV;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/08oV;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p2, p0, LX/08oV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-object v1, LX/08pZ;->LIZIZ:LX/08pc;

    iget-object v6, p0, LX/08oV;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/08oV;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v4, p0, LX/08oV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/08pc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NWS;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NWu;

    instance-of v0, v1, LX/0NYD;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NYD;

    iget-boolean v0, v1, LX/0NYD;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0NYD;->LIZ:Lwebcast/api/room/StrategyTriggerEvent;

    iget-object v0, v0, Lwebcast/api/room/StrategyTriggerEvent;->values:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asyncEmitAppLogEvent tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTTMEventStreamManager"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0PO0;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    :cond_2
    :goto_1
    new-instance v1, LX/0SZu;

    sget-object v0, LX/0NWp;->APPLOG:LX/0NWp;

    invoke-direct {v1, v6, v0, v3}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/0NWS;->LIZIZ(LX/0SZu;)V

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTTMEventStreamManager@ad4d.asyncEmitAppLogEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08oV;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
