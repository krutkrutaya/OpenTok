.class public final LX/0ld8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJJLjava/lang/String;Z)V
    .locals 0

    iput-wide p1, p0, LX/0ld8;->LL:J

    iput-wide p3, p0, LX/0ld8;->LLJJIJI:J

    iput-wide p5, p0, LX/0ld8;->LLJJIJIIJIL:J

    iput-wide p7, p0, LX/0ld8;->LLJJIJIL:J

    iput-wide p9, p0, LX/0ld8;->LLJJJ:J

    iput-boolean p12, p0, LX/0ld8;->LLJJJIL:Z

    iput-object p11, p0, LX/0ld8;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-wide v8, p0, LX/0ld8;->LL:J

    iget-wide v6, p0, LX/0ld8;->LLJJIJI:J

    iget-wide v4, p0, LX/0ld8;->LLJJIJIIJIL:J

    iget-wide v2, p0, LX/0ld8;->LLJJIJIL:J

    iget-wide v0, p0, LX/0ld8;->LLJJJ:J

    iget-boolean v12, p0, LX/0ld8;->LLJJJIL:Z

    iget-object v11, p0, LX/0ld8;->LLJJJJ:Ljava/lang/String;

    const-string v13, "receive_tune_command_ms"

    invoke-virtual {v10, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "feed_response_ms"

    invoke-virtual {v10, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "preload_finish_ms"

    invoke-virtual {v10, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "replace_finish_ms"

    invoke-virtual {v10, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tako_exit_ms"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "preload_success"

    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "intention_id"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tune_feed_client_duration"

    invoke-static {v0, v10}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TuneFeedMob@dbd9.mobClientDuration$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ld8;->LIZ()V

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
