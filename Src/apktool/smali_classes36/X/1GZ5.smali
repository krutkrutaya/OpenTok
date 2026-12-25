.class public final LX/1GZ5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0NNf;

.field public final LIZLLL:J

.field public final LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/1bKP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0NNf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GZ5;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1GZ5;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GZ5;->LIZJ:LX/0NNf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1GZ5;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1GZ5;->LJ:J

    sget-object v1, LX/1GZA;->LLJJIJI:LX/1GZA;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, LX/1GZ5;->LIZ(LX/1GZA;LX/0lDW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GZA;LX/0lDW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/1GZ5;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/1GYi;->LIZIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1GYg;->LJII()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    :goto_0
    iget-object v0, p0, LX/1GZ5;->LIZJ:LX/0NNf;

    iget-object v0, v0, LX/0NNf;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_1
    const-string v1, "process"

    iget-object v0, p1, LX/1GZA;->LL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v6, v5

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_3

    const-string v1, "result"

    iget-object v0, p2, LX/0lDW;->LL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "launch_start_timestamp"

    iget-wide v0, p0, LX/1GZ5;->LIZLLL:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "container_type"

    iget-object v0, p0, LX/1GZ5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "time_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1GZ5;->LJ:J

    sub-long/2addr v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    invoke-virtual {v4, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1GZ5;->LIZJ:LX/0NNf;

    iget-object v1, v0, LX/0NNf;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "schema"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "url_host"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "url_path"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "type"

    iget-object v0, p0, LX/1GZ5;->LIZJ:LX/0NNf;

    iget-object v0, v0, LX/0NNf;->LIZIZ:LX/0oNA;

    invoke-virtual {v0}, LX/0oNA;->getEventValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_8

    const-string v0, "container_id"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, LX/1GZ5;->LIZJ:LX/0NNf;

    iget-object v1, v0, LX/0NNf;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v0, "target_package"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz p3, :cond_a

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz p4, :cond_b

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    invoke-static {v0, p4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    sget-object v2, LX/1GYY;->LIZ:LX/1GYY;

    const-string v1, "rd_pipo_universal_container_open_external_app"

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v5, v0}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
