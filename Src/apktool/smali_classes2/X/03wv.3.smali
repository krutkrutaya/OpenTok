.class public final LX/03wv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FJX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIL:Landroid/content/SharedPreferences;

.field public final LLJJJ:LX/03wo;

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SentryMonitor"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03wv;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/03wo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03wv;->LLJJIJI:Z

    iput-boolean v0, p0, LX/03wv;->LLJJJIL:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/03wv;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/03wv;->LLJJJ:LX/03wo;

    return-void
.end method

.method public static LIZIZ(Ljava/util/Map;Lorg/json/JSONArray;)V
    .locals 10

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "local_time_ms"

    const-string v7, "event"

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FJX;

    iget-object v0, v5, LX/1FJX;->LIZIZ:LX/0AVJ;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    if-nez v4, :cond_1

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v5, LX/1FJX;->LIZIZ:LX/0AVJ;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "monitor_id"

    iget-object v0, v5, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZLLL:LX/09vp;

    if-eqz v0, :cond_2

    const-string v1, "event_type"

    invoke-virtual {v0}, LX/09vp;->getLabel()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v5, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v5, LX/1FJX;->LIZ:LX/1FJY;

    iget-wide v0, v0, LX/1FJY;->LIZJ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_4

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v5, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "event_priority"

    iget-object v0, v5, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, v5, LX/1FJX;->LIZ:LX/1FJY;

    iget v1, v0, LX/1FJY;->LJFF:I

    if-ltz v1, :cond_6

    const-string v0, "global_priority"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v5, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string/jumbo v1, "stage_ms"

    iget-object v0, v5, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "sdk_stage"

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVJ;

    invoke-virtual {v0}, LX/0AVJ;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_9
    const-string v0, "params"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "event_id"

    sget-object v0, LX/08Z3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "datetime"

    invoke-static {}, LX/08Z3;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FJX;)V
    .locals 6

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v5

    sget-object v3, LX/03wv;->LLJJJJJIL:Ljava/util/List;

    const-string/jumbo v2, "start handle stage ({})"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    const/16 v0, 0x8

    invoke-interface {v5, v0, v2, v3, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/03wv;->LL:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03wv;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v1, p0, LX/03wv;->LL:Ljava/util/Map;

    iget-object v0, p1, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FJX;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/03wv;->LL:Ljava/util/Map;

    iget-object v0, p1, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iput-boolean v4, v2, LX/1FJX;->LIZJ:Z

    iget-object v1, v2, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, p1, LX/1FJX;->LIZ:LX/1FJY;

    invoke-virtual {v1, v0}, LX/1FJY;->LIZ(LX/1FJY;)V

    iget-object v0, p1, LX/1FJX;->LIZIZ:LX/0AVJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v2, LX/1FJX;->LIZIZ:LX/0AVJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v0, p1, LX/1FJX;->LIZIZ:LX/0AVJ;

    iput-object v0, v2, LX/1FJX;->LIZIZ:LX/0AVJ;

    :cond_2
    iget-object v0, p1, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, LX/1FJX;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, LX/03wv;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/03wv;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ(J)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FJX;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, LX/03wv;->LL:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FJX;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1FJX;->LIZ:LX/1FJY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1FJY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    add-int/lit16 v0, v0, 0xdf

    int-to-long v0, v0

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Landroid/util/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    sget-object v4, LX/03wv;->LLJJJJJIL:Ljava/util/List;

    const-string v1, "init with prefix sp: {}."

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p3, v0, v5

    const/16 v3, 0x8

    invoke-interface {v2, v3, v1, v4, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03wv;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    const-string v1, "init failed for already initialized with sp prefix:{}."

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p3, v0, v5

    invoke-interface {v2, v3, v1, v4, v0}, LX/03uI;->LIZJ(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03wv;->LLJJJ:LX/03wo;

    iget-boolean v0, v1, LX/03wo;->LJIIIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    const-string v1, "init but disabled!!!"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v4, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/03wv;->LLJJJIL:Z

    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v5, p0, LX/03wv;->LLJJIJI:Z

    return-void

    :cond_1
    iget v0, v1, LX/03wo;->LJIIJ:I

    invoke-static {v0}, LX/0Ynl;->LIZ(I)Z

    move-result v0

    iput-boolean v0, p0, LX/03wv;->LLJJJIL:Z

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v6

    const-string v2, "sentry acceptAllEvents = {}"

    new-array v1, v7, [Ljava/lang/Object;

    iget-boolean v0, p0, LX/03wv;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {v6, v3, v2, v4, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@applog_monitor_sentry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/03wv;->LLJJIJIL:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, LX/03wv;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    const-string/jumbo v1, "start reset cache map..."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v4, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/03wv;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03wv;->LLJJJ:LX/03wo;

    iget-object v0, v0, LX/03wo;->LJIIL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    :goto_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/03wv;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/03wv;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v0, p0, LX/03wv;->LLJJJ:LX/03wo;

    iget-wide v2, v0, LX/03wo;->LJII:J

    const-wide/16 v0, 0x2710

    sub-long/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v0, 0x2328

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v1, p0, LX/03wv;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0xc

    add-long/2addr v4, v2

    invoke-static {v0, v4, v5, v1}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_4
    iget-object v4, p0, LX/03wv;->LL:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FJX;

    iget-object v0, v0, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03wv;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/03wv;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03wv;->LLJJJ:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/03wv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/03wv;->LLJJJ:LX/03wo;

    iget-object v0, v0, LX/03wo;->LJIIL:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/03wv;->LLJJIJIL:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v5

    sget-object v4, LX/03wv;->LLJJJJJIL:Ljava/util/List;

    const-string/jumbo v3, "start load cache map from sp..."

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-interface {v5, v0, v3, v4, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/03wv;->LLJJIJIL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "uptime"

    const-wide/16 v5, 0x0

    invoke-interface {v1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v2, LX/03wv;->LLJJJ:LX/03wo;

    iget v0, v0, LX/03wo;->LJIIIIZZ:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-object v0, v2, LX/03wv;->LLJJIJIL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    iget-object v0, v2, LX/03wv;->LLJJIJIL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v10, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "uptime"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v8, v9, :cond_6

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0x7c

    if-ne v6, v0, :cond_4

    invoke-virtual {v12, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v8, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_6
    if-gt v7, v9, :cond_7

    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "v4"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x6

    const/16 v16, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x5

    const/4 v7, 0x4

    if-eqz v0, :cond_9

    :try_start_0
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/1FJX;

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0AVJ;->fromName(Ljava/lang/String;)LX/0AVJ;

    move-result-object v8

    new-instance v14, LX/1FJY;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_8
    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/09vp;->parse(Ljava/lang/String;)LX/09vp;

    move-result-object v21

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v21}, LX/1FJY;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLX/09vp;)V

    invoke-direct {v0, v8, v14}, LX/1FJX;-><init>(LX/0AVJ;LX/1FJY;)V

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/1FJX;->LIZ(Lorg/json/JSONObject;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string/jumbo v0, "v3"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v16

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/16 v16, -0x1

    :goto_3
    new-instance v0, LX/1FJX;

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0AVJ;->fromName(Ljava/lang/String;)LX/0AVJ;

    move-result-object v8

    new-instance v14, LX/1FJY;

    const/4 v10, 0x1

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_a
    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/09vp;->parse(Ljava/lang/String;)LX/09vp;

    move-result-object v21

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v21}, LX/1FJY;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLX/09vp;)V

    invoke-direct {v0, v8, v14}, LX/1FJX;-><init>(LX/0AVJ;LX/1FJY;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_d

    new-instance v0, LX/1FJX;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0AVJ;->fromName(Ljava/lang/String;)LX/0AVJ;

    move-result-object v7

    new-instance v14, LX/1FJY;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    sget-object v17, LX/09vp;->V3_EVENT:LX/09vp;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/1FJY;-><init>(JLX/09vp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v7, v14}, LX/1FJX;-><init>(LX/0AVJ;LX/1FJY;)V

    :catchall_2
    :goto_4
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1FJX;->LIZJ:Z

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v10, 0x2

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v9, :cond_c

    new-instance v0, LX/1FJX;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0AVJ;->fromName(Ljava/lang/String;)LX/0AVJ;

    move-result-object v7

    new-instance v14, LX/1FJY;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/09vp;->parse(Ljava/lang/String;)LX/09vp;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/1FJY;-><init>(JLX/09vp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v7, v14}, LX/1FJX;-><init>(LX/0AVJ;LX/1FJY;)V

    goto :goto_4

    :cond_e
    iget-object v6, v2, LX/03wv;->LL:Ljava/util/Map;

    monitor-enter v6

    :try_start_3
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FJX;

    iget-object v1, v2, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FJX;

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1FJX;->LIZJ:Z

    iget-object v1, v4, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v3, LX/1FJX;->LIZ:LX/1FJY;

    invoke-virtual {v1, v0}, LX/1FJY;->LIZ(LX/1FJY;)V

    :cond_f
    iget-object v0, v2, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    monitor-exit v6

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0
.end method

.method public final LJII(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FJX;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03wv;->LLJJIJIL:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/03wv;->LL:Ljava/util/Map;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    monitor-exit v3

    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x4

    const/4 v7, 0x0

    const/16 v5, 0x8

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/03wv;->LJI()V

    :cond_0
    return v7

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FJX;

    invoke-virtual {p0, v0}, LX/03wv;->LIZ(LX/1FJX;)V

    return v7

    :cond_2
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    sget-object v3, LX/03wv;->LLJJJJJIL:Ljava/util/List;

    const-string/jumbo v2, "start flush cache map (size={}) to sp..."

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-interface {v4, v5, v2, v3, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03wv;->LLJJIJIL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v5, p0, LX/03wv;->LL:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FJX;

    iget-boolean v0, v2, LX/1FJX;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03wv;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v1, v0, LX/1FJY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1FJX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iput-boolean v6, v2, LX/1FJX;->LIZJ:Z

    goto :goto_0

    :cond_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v2, "uptime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
