.class public final LX/14Q3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:LX/14Q3;


# instance fields
.field public final LIZ:LX/03q5;

.field public volatile LIZIZ:Z

.field public LIZJ:LX/14Q7;


# direct methods
.method public constructor <init>(LX/03q5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Q3;->LIZ:LX/03q5;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/14Q7;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, LX/14Q7;

    invoke-direct {p0}, LX/14Q7;-><init>()V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14Q7;->LIZ:Ljava/lang/String;

    const-string v0, "protocol_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/14Q7;->LIZIZ:I

    const-string v0, "log_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14Q7;->LIZLLL:Ljava/lang/String;

    const-string v0, "degrade"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/14Q7;->LJ:Z

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "device_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "user_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/14Q7;->LIZJ:J

    :cond_0
    return-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/14Q7;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "logId"

    iget-object v0, p1, LX/14Q7;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "protocol_type"

    iget v0, p1, LX/14Q7;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_login"

    iget-object v0, p0, LX/14Q3;->LIZ:LX/03q5;

    iget-boolean v0, v0, LX/03q5;->LLLILZLLLI:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "user_id"

    iget-object v0, p0, LX/14Q3;->LIZ:LX/03q5;

    iget-wide v0, v0, LX/03q5;->LLLII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "passport_receive_frontier_message"

    invoke-static {v0, v3}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/14Q3;->LIZLLL(Ljava/lang/String;)LX/14Q7;

    move-result-object v5

    invoke-virtual {p0, v5}, LX/14Q3;->LIZ(LX/14Q7;)V

    iget-boolean v0, p0, LX/14Q3;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/14Q3;->LIZ:LX/03q5;

    iget-boolean v0, v0, LX/03q5;->LLLILZLLLI:Z

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez v5, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-boolean v0, v5, LX/14Q7;->LJ:Z

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    check-cast v0, LX/03l2;

    invoke-static {}, LX/03l2;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, v5, LX/14Q7;->LIZJ:J

    iget-object v0, p0, LX/14Q3;->LIZ:LX/03q5;

    iget-wide v1, v0, LX/03q5;->LLLII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    iput-object v5, p0, LX/14Q3;->LIZJ:LX/14Q7;

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/07rI;->LLLFF:LX/07rI;

    sget-boolean v0, LX/07rI;->LLLFZ:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14Q3;->LIZIZ:Z

    const-string v2, "frontier"

    sget-object v1, LX/07rI;->LLLFF:LX/07rI;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/07rI;->LIZLLL(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/14Q4;

    invoke-direct {v3, p0, v1}, LX/14Q4;-><init>(LX/14Q3;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Q3;->LIZ:LX/03q5;

    iget-object v2, v0, LX/03q5;->LLLLLJIL:Landroid/content/Context;

    new-instance v0, LX/08DI;

    invoke-direct {v0}, LX/08DI;-><init>()V

    iput-object v1, v0, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/08DI;->LIZJ()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14OJ;

    invoke-direct {v0, v2, v1, v3}, LX/14OJ;-><init>(Landroid/content/Context;LX/08DL;LX/14OL;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    goto :goto_1

    :cond_6
    iget-object v1, v1, LX/07rI;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/07rI;->LLLFF:LX/07rI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, LX/07uC;->LJI(Ljava/lang/String;Ljava/util/List;Z)V

    sget-boolean v0, LX/07rI;->LLLFZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03nm;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07rI;->LIZIZ()V

    sget-object v0, LX/03nm;->LJI:LX/03pK;

    if-eqz v0, :cond_0

    check-cast v0, LX/03pO;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03q5;->LJ(Z)V

    :cond_0
    const-string v0, "frontier"

    invoke-static {v0, v3}, LX/07rI;->LJII(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/07rI;->LLLFF:LX/07rI;

    sget-boolean v0, LX/07rI;->LLLFZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14Q3;->LIZIZ:Z

    return-void

    :cond_3
    iget-object v3, v1, LX/07rI;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, v1, LX/07rI;->LLJJJIL:LX/07pn;

    iget-wide v1, v0, LX/07pn;->LJI:J

    const/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    goto :goto_1

    :cond_4
    iput-object v3, p0, LX/14Q3;->LIZJ:LX/14Q7;

    goto :goto_0
.end method
