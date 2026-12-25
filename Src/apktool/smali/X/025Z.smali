.class public final LX/025Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01lk;


# instance fields
.field public final LIZ:LX/00mu;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/00mq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Integer;",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/00ms;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public volatile LJI:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

.field public final LJII:Ljava/lang/Object;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/00TH;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Z

.field public LJIIL:LX/01SZ;

.field public final LJIILIIL:LX/01Fi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00mu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/025Z;->LIZ:LX/00mu;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/025Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/025Z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/025Z;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/025Z;->LJII:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/00mu;->LIZJ:LX/01IN;

    instance-of v0, v1, LX/01kt;

    if-eqz v0, :cond_0

    check-cast v1, LX/01kt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01kt;->LJJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/025Z;->LJIIJJI:Z

    new-instance v2, LX/01Fi;

    new-instance v1, LX/02w6;

    invoke-direct {v1, p0}, LX/02w6;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/02w7;

    invoke-direct {v0, p0}, LX/02w7;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/01Fi;-><init>(LX/02w6;LX/02w7;)V

    iput-object v2, p0, LX/025Z;->LJIILIIL:LX/01Fi;

    return-void
.end method

.method public static LJJLL(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 3

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JavaScript evaluation failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v2
.end method

.method public static LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;
    .locals 12

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    move-object v4, p3

    move-object v3, p1

    if-nez v0, :cond_0

    new-instance v1, LX/00TH;

    const-string v2, ""

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-wide v7, v5

    invoke-direct/range {v1 .. v9}, LX/00TH;-><init>(Ljava/lang/String;Ljava/lang/Integer;LX/00TG;JJZ)V

    return-object v1

    :cond_0
    new-instance v5, LX/00TH;

    invoke-static {p0}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 p1, 0x1

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v13}, LX/00TH;-><init>(Ljava/lang/String;Ljava/lang/Integer;LX/00TG;JJZ)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "api_name"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "phase"

    const-string v0, "before"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "timestamp_ms"

    invoke-virtual {v2, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "callback_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, LX/00nB;->LIZ:LX/00nB;

    const-string v1, "params"

    invoke-virtual {v0, v6, v1, p2}, LX/00nB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v2}, LX/00mm;->LIZIZ(Lorg/json/JSONObject;)V

    return-object v5
.end method

.method public static LJLIIIL(LX/00TH;Lorg/json/JSONObject;)V
    .locals 9

    iget-boolean v0, p0, LX/00TH;->LJFF:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "result"

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v0, "errorInfo"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "data"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :goto_0
    const/4 v1, 0x0

    if-eqz v7, :cond_5

    const-string v0, "isSuccess"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :goto_1
    const-string v1, "api_name"

    iget-object v0, p0, LX/00TH;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "phase"

    const-string v0, "after"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/00TH;->LIZJ:LX/00TG;

    iget-object v1, v0, LX/00TG;->LL:Ljava/lang/String;

    const-string v0, "invoke_mode"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_success"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/00TH;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v3, "duration_ms"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v3, "timestamp_ms"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/00TH;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "callback_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    if-eqz v8, :cond_2

    sget-object v4, LX/00nG;->NONE:LX/00nG;

    invoke-virtual {v4}, LX/00nG;->getCode()I

    move-result v1

    const-string v0, "errorCode"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "errorMsg"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_1

    invoke-virtual {v4}, LX/00nG;->getCode()I

    move-result v0

    if-eq v3, v0, :cond_1

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v1, LX/00nB;->LIZ:LX/00nB;

    iget-object v0, p0, LX/00TH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v6}, LX/00nB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v5}, LX/00mm;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v7, v6

    :cond_7
    move-object v8, v6

    goto/16 :goto_0
.end method

.method public static LJLIIL(LX/00TH;ILjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/00TH;->LJFF:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/00nL;

    new-instance v3, LX/00nK;

    new-instance v2, LX/00nJ;

    invoke-direct {v2, p1, p2}, LX/00nJ;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0}, LX/00nL;-><init>(LX/00nK;I)V

    invoke-virtual {v4}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, LX/025Z;->LJLIIIL(LX/00TH;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static LJLJJI(ILjava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V
    .locals 7

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "callback_id"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    sget-object v0, LX/00nB;->LIZ:LX/00nB;

    const-string v1, "params"

    invoke-virtual {v0, p1, v1, p3}, LX/00nB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    move-object v3, p2

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/16 p3, 0x3e

    move-object v6, v5

    move-object p1, v5

    move-object p2, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffer_keys"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "AGameRuntime][JS][Buffer"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJLJJL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/00nB;->LIZ:LX/00nB;

    sget-object v1, LX/00nB;->LIZIZ:Ljava/util/Set;

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "phase"

    const-string v0, "emitEvent"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "timestamp_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "payload"

    invoke-virtual {v4, p0, v1, p1}, LX/00nB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v3}, LX/00mm;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static LJLJJLL(Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;
    .locals 5

    new-instance v4, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v4}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__msg__"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v3}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    const-string v0, "__buffers__"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/WritableMap;)V

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final declared-synchronized LJJII(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v2, :cond_1

    new-instance v1, LX/02yx;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p1, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJJLIIL(Ljava/lang/Number;LX/00nL;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p2, LX/00nL;->LIZ:LX/00nK;

    iget-object v0, v0, LX/00nK;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p0, p1, v1, v0}, LX/025Z;->LJLJL(Ljava/lang/Number;Lorg/json/JSONObject;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-boolean v0, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->emitEventLockFree:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/025Z;->LJL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/025Z;->LJL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLJLI(Ljava/lang/Number;LX/00nL;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/025Z;->LJLJLJ(Ljava/lang/Number;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJZZI(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/025Z;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MiniGame:JSBService"

    const-string v0, "JavaScript evaluation completion"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJZZIII(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/025Z;->LJLJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v2}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->emitRemoteJSEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v0, LX/02DK;

    invoke-direct {v0, v1, p1, v2}, LX/02DK;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/025Z;->LJLJLLL(Lcom/bytedance/vmsdk/worker/JsWorker;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    const/4 v2, 0x1

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p1}, LX/025Z;->LJLJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/00nB;->LIZ:LX/00nB;

    sget-object v1, LX/00nB;->LIZIZ:Ljava/util/Set;

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p2}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffer_keys"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "AGameRuntime][JS][Buffer"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_3

    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->emitRemoteJSEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, p1

    goto :goto_0

    :cond_4
    invoke-static {p1, p3}, LX/025Z;->LJLJJLL(Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    move-result-object v2

    iget-object v1, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, LX/02DG;

    invoke-direct {v0, v1, p2, v2}, LX/02DG;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V

    invoke-virtual {p0, v1, v0}, LX/025Z;->LJLJLLL(Lcom/bytedance/vmsdk/worker/JsWorker;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, p2, p1}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJLI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z
    .locals 11

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v4, p0

    iget-object v0, v4, LX/025Z;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JavaScript worker has exited"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v0}, LX/025Z;->LJJZZI(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v5, v4, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, p4

    move-object v9, p2

    if-eqz v7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/01L7;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    :try_start_0
    new-instance v3, LX/02Dk;

    move-object v10, p1

    invoke-direct/range {v3 .. v10}, LX/02Dk;-><init>(LX/025Z;Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/Object;LX/01L7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, LX/025Z;->LJLJLLL(Lcom/bytedance/vmsdk/worker/JsWorker;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v0}, LX/025Z;->LJJLL(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v0}, LX/025Z;->LJJZZI(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JavaScript worker is not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v0}, LX/025Z;->LJJZZI(Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public final LJLIL(LX/00TH;Lorg/json/JSONObject;)V
    .locals 5

    iget-boolean v0, p1, LX/00TH;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/00TH;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, "result"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const-string v0, "data"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "errorInfo"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "isSuccess"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "errorCode"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, LX/00nG;->NONE:LX/00nG;

    invoke-virtual {v2}, LX/00nG;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v1, "errorMsg"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/00TH;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p1, p2}, LX/025Z;->LJLIIIL(LX/00TH;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "minis.publishEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "publishEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "eventName"

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "jsExecutionError"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    const-string v0, "errorMsg"

    const-string v6, "reason"

    const-string v5, "message"

    filled-new-array {v6, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "unknown"

    :cond_6
    invoke-static {v1}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "js_exception"

    invoke-static {v0, v2}, LX/00mm;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AGameRuntime][JS][Exception"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "notifyOnError"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-virtual {p0, v0, v1}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    return-void
.end method

.method public final LJLJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "engine_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "unknown"

    :cond_2
    invoke-static {v0}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "timestamp_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, LX/00mo;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "last_jsb"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "js_runtime_fatal"

    invoke-static {v0, v2}, LX/00mm;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AGameRuntime][JS][WorkerFatal"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final declared-synchronized LJLJL(Ljava/lang/Number;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TH;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/025Z;->LJLIIIL(LX/00TH;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v2}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->emitRemoteJSCallBack(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/025Z;->LJLJJLL(Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    move-result-object v2

    iget-object v1, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_3

    new-instance v0, LX/02Dm;

    invoke-direct {v0, v1, p1, v2}, LX/02Dm;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/Number;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V

    invoke-virtual {p0, v1, v0}, LX/025Z;->LJLJLLL(Lcom/bytedance/vmsdk/worker/JsWorker;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJLJLJ(Ljava/lang/Number;Lorg/json/JSONObject;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TH;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/025Z;->LJLIIIL(LX/00TH;Lorg/json/JSONObject;)V

    :cond_1
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, v2}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->emitRemoteJSCallBack(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/025Z;->LJIIJJI:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/02DD;

    invoke-direct {v0, v1, p1, v2}, LX/02DD;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/025Z;->LJLJLLL(Lcom/bytedance/vmsdk/worker/JsWorker;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/01Fh;

    invoke-direct {v0, v1, p1, v2}, LX/01Fh;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJLJLLL(Lcom/bytedance/vmsdk/worker/JsWorker;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vmsdk/worker/JsWorker;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/025Z;->LJIIL:LX/01SZ;

    if-nez v0, :cond_0

    new-instance v1, LX/02yw;

    const/16 v0, 0x30

    invoke-direct {v1, p2, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, LX/02yw;

    const/16 v0, 0x31

    invoke-direct {v1, p2, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized LJLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p3, :cond_1

    :try_start_1
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00TG;->LLJJIJI:LX/00TG;

    invoke-static {p2, v1, v2, v0}, LX/025Z;->LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;

    move-result-object v2

    sget-object v0, LX/00nG;->INVALID_PARAMS:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/025Z;->LJLIIL(LX/00TH;ILjava/lang/String;)V

    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    :try_start_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00TG;->LLJJIJI:LX/00TG;

    invoke-static {p2, v1, v2, v0}, LX/025Z;->LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;

    move-result-object v2

    sget-object v0, LX/00nG;->INVALID_PARAMS:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/025Z;->LJLIIL(LX/00TH;ILjava/lang/String;)V

    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_4
    invoke-virtual {p0, p2, v3}, LX/025Z;->LJLILLLLZI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bridge jsb call: method: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callback_id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/00nB;->LIZ:LX/00nB;

    const-string v0, "params"

    invoke-virtual {v1, p2, v0, v3}, LX/00nB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "AGameRuntime][JS][Bridge"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00TG;->LLJJIJI:LX/00TG;

    invoke-static {p2, v1, v3, v0}, LX/025Z;->LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/025Z;->LJLLLL(LX/00TH;)V

    const-string v0, "getProperty"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v3}, LX/025Z;->LJLLI(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/025Z;->LJLIL(LX/00TH;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_5
    iget-object v0, p0, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00mq;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v3}, LX/00mq;->LIZ(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/025Z;->LJLIL(LX/00TH;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_6
    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "API "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/00mm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "AGameRuntime][JS][Bridge"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/025Z;->LJLIL(LX/00TH;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJLLI(ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00mq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/00mq;->LIZ(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJLLILLLL(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v3, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v3}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "__msg__"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_0
    :try_start_1
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00TG;->LLJJIJI:LX/00TG;

    invoke-static {p2, v1, v2, v0}, LX/025Z;->LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/025Z;->LJLLLL(LX/00TH;)V

    move-object v0, p4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, p2, v0, v2}, LX/025Z;->LJLJJI(ILjava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/025Z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ms;

    if-nez v0, :cond_2

    sget-object v0, LX/00nG;->INVALID_API:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/025Z;->LJLIIL(LX/00TH;ILjava/lang/String;)V

    const-string v1, "__msg__"

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_2
    :try_start_3
    iget-object v1, v0, LX/00ms;->LIZIZ:LX/038Y;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, p4, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nL;

    invoke-virtual {v2}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/025Z;->LJLIL(LX/00TH;Lorg/json/JSONObject;)V

    const-string v1, "__msg__"

    invoke-virtual {v2}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00nL;->LIZ:LX/00nK;

    iget-object v1, v0, LX/00nK;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    new-instance v4, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v4}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_2

    :cond_4
    const-string v0, "__buffers__"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/WritableMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit p0

    return-object v3

    :catch_0
    :try_start_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/00TG;->LLJJIJI:LX/00TG;

    const/4 v1, 0x0

    invoke-static {p2, v2, v1, v0}, LX/025Z;->LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;

    move-result-object v2

    check-cast p4, Ljava/util/LinkedHashMap;

    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/025Z;->LJLJJI(ILjava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    sget-object v0, LX/00nG;->INVALID_PARAMS:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/025Z;->LJLIIL(LX/00TH;ILjava/lang/String;)V

    const-string v1, "__msg__"

    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJLLJ(LX/01lg;)V
    .locals 2

    iget-object v1, p0, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/00mq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLLL(Ljava/lang/Object;Ljava/lang/String;LX/038Y;)V
    .locals 2

    iget-object v1, p0, LX/025Z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/00ms;

    invoke-direct {v0, p1, p3}, LX/00ms;-><init>(Ljava/lang/Object;LX/038Y;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLLLL(LX/00TH;)V
    .locals 11

    iget-boolean v0, p1, LX/00TH;->LJFF:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00TH;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x400

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_0
    :goto_0
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, LX/00TG;->LLJJIJIIJIL:LX/00TG;

    iget-object v3, p1, LX/00TH;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/00TH;->LIZIZ:Ljava/lang/Integer;

    iget-wide v6, p1, LX/00TH;->LIZLLL:J

    iget-wide v8, p1, LX/00TH;->LJ:J

    iget-boolean v10, p1, LX/00TH;->LJFF:Z

    new-instance v2, LX/00TH;

    invoke-direct/range {v2 .. v10}, LX/00TH;-><init>(Ljava/lang/String;Ljava/lang/Integer;LX/00TG;JJZ)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TH;

    iget-wide v3, v0, LX/00TH;->LJ:J

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TH;

    iget-wide v1, v0, LX/00TH;->LJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    move-object v6, v5

    move-wide v3, v1

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method

.method public final emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-boolean v0, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->emitEventLockFree:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/025Z;->LJJZZIII(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/025Z;->LJJZZIII(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onExit()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v1, "MiniGame:JSBService"

    const-string v0, "JSBService::onExit()"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "JavaScript worker has exited"

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/025Z;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/025Z;->LJJZZI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/025Z;->LJIILIIL:LX/01Fi;

    invoke-virtual {v0}, LX/01Fi;->LIZ()V

    iget-object v0, p0, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/025Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/025Z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    const/4 v0, 0x0

    iput-object v0, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    sget-object v1, LX/01LM;->LIZ:LX/01LM;

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01LM;->LIZIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 8

    iget-boolean v0, p0, LX/025Z;->LJIIJJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    new-instance v0, LX/01SZ;

    invoke-direct {v0}, LX/01SZ;-><init>()V

    :goto_0
    iput-object v0, p0, LX/025Z;->LJIIL:LX/01SZ;

    new-instance v1, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/025Z;->LJI:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iget-object v3, p0, LX/025Z;->LJI:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/amg/minigameruntime/common/platform_misc/AGameWorkerModule;

    iget-object v1, p0, LX/025Z;->LJIILIIL:LX/01Fi;

    const-string v0, "AGameWorker"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/025Z;->LJI:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgeCenterWrap;

    new-instance v1, LX/00TE;

    invoke-direct {v1, p0}, LX/00TE;-><init>(LX/025Z;)V

    const-string v0, "ttJSCore"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/00mY;->LIZIZ()Z

    move-result v2

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LIZJ:LX/01IN;

    instance-of v0, v1, LX/01kt;

    if-eqz v0, :cond_6

    check-cast v1, LX/01kt;

    :goto_1
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01kt;->LJJIIJ()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const-string v0, "JsWorker.initialize"

    invoke-static {v0, v2}, LX/00mc;->LIZ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/JsEngineType;->QUICKJS:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    if-ne v1, v0, :cond_5

    sget-object v7, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    :goto_2
    const-string v2, "MiniGame:JSBService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initJsWorker engineType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->V8:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    if-ne v7, v0, :cond_4

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-object v6, v0, LX/00mu;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v2, "MiniGame:JSBService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initJsWorker codeCachePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    new-instance v2, Lcom/bytedance/vmsdk/worker/JsWorker;

    new-instance v1, LX/0BwL;

    invoke-direct {v1}, LX/0BwL;-><init>()V

    iget-object v0, p0, LX/025Z;->LJI:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iput-object v0, v1, LX/0BwL;->LJFF:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    const-string v0, "biz_minis"

    iput-object v0, v1, LX/0BwL;->LIZIZ:Ljava/lang/String;

    iput-object v7, v1, LX/0BwL;->LIZ:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-boolean v5, v1, LX/0BwL;->LJ:Z

    iput-object v6, v1, LX/0BwL;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget-boolean v0, v0, LX/00mu;->LJI:Z

    iput-boolean v0, v1, LX/0BwL;->LIZLLL:Z

    iput-boolean v5, v1, LX/0BwL;->LJI:Z

    new-instance v0, LX/0BwN;

    invoke-direct {v0, v1}, LX/0BwN;-><init>(LX/0BwL;)V

    invoke-direct {v2, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;-><init>(LX/0BwN;)V

    iput-object v2, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    sget-object v2, LX/01LM;->LIZ:LX/01LM;

    monitor-enter v2

    goto :goto_4

    :cond_4
    move-object v6, v4

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->V8:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, LX/01LM;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LL;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v1, LX/01LL;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_9
    iput-object v4, v1, LX/01LL;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v5, v1, LX/01LL;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2

    :goto_6
    iget-object v0, p0, LX/025Z;->LIZ:LX/00mu;

    iget v2, v0, LX/00mu;->LJII:I

    const/16 v0, -0x14

    if-gt v0, v2, :cond_e

    const/16 v0, 0x14

    if-ge v2, v0, :cond_e

    iget-object v1, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_a

    new-instance v0, LX/01GL;

    invoke-direct {v0, v2}, LX/01GL;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V

    :cond_a
    :goto_7
    iget-object v1, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_b

    const-string v0, "napi"

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setupLoader(Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_c

    new-instance v0, LX/01x9;

    invoke-direct {v0, p0}, LX/01x9;-><init>(LX/025Z;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setOnErrorCallback(LX/0Bkc;)V

    :cond_c
    iget-object v1, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBPlatformMisc$initJsWorker$3;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBPlatformMisc$initJsWorker$3;-><init>(LX/025Z;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setDelegate(Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;)V

    :cond_d
    iget-object v5, p0, LX/025Z;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_f

    iget-object v2, p0, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v2, :cond_f

    new-instance v1, LX/02yw;

    const/16 v0, 0x2e

    invoke-direct {v1, v5, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyJsThreadPriority skipped: configured="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:JSBService"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-virtual {v2, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunnerAtFront(Ljava/lang/Runnable;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-virtual {v2, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to post AGame JS thread start hook: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:JSBService"

    invoke-static {v0, v1}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_9
    new-instance v2, LX/02yq;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, LX/02yq;-><init>(I)V

    const-string v1, "globalThis.ttJSCore = NativeModules.get(\"ttJSCore\");"

    const-string v0, "AmgMiniGameCommon.js"

    invoke-virtual {p0, v1, v0, v2, v4}, LX/025Z;->LJLI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z

    const-string v4, "logMessage"

    new-instance v2, LX/02w8;

    invoke-direct {v2, p0}, LX/02w8;-><init>(LX/00nO;)V

    iget-object v1, p0, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/01lg;

    invoke-direct {v0, v4, v2, p0}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
