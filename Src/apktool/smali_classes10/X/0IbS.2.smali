.class public final LX/0IbS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05vn;


# direct methods
.method public constructor <init>(LX/05vn;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0IbS;->LLJJIJIIJIL:LX/05vn;

    iput-object p2, p0, LX/0IbS;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/0IbS;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v2, p0, LX/0IbS;->LLJJIJIIJIL:LX/05vn;

    iget-object v8, p0, LX/0IbS;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/0IbS;->LLJJIJI:J

    iget-object v2, v2, LX/05vn;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07OV;

    if-eqz v4, :cond_1

    sget-boolean v2, LX/061S;->LJI:Z

    const/4 v7, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v6, "time %d: onRequestCancellation: {requestId: %s, elapsedTime: %d ms}"

    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v11

    const/4 v2, 0x1

    aput-object v8, v5, v2

    iget-wide v2, v4, LX/07OV;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/05vn;->LJIIL(JLjava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v5, v2

    invoke-static {v7, v6, v5}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Fresco"

    invoke-static {v2, v3}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v10, v4, LX/07OV;->LIZJ:Lorg/json/JSONObject;

    :try_start_0
    const-string/jumbo v3, "load_status"

    const-string v2, "cancel"

    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "duration"

    iget-wide v2, v4, LX/07OV;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/05vn;->LJIIL(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v10, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timestamp"

    iget-wide v0, v4, LX/07OV;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "retry_open"

    invoke-static {}, LX/07ga;->LIZ()LX/07ga;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "FrescoTraceListener"

    const-string v1, ""

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/05Xz;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo v0, "is_request_network"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    iget-object v9, v4, LX/07OV;->LIZLLL:Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, LX/05vn;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;ZZZ)Z

    invoke-static {v7, v10}, LX/05vn;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FrescoTraceListener@156d.onRequestCancellation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IbS;->LIZ()V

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
