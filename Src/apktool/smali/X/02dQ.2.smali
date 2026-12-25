.class public final LX/02dQ;
.super LX/02BC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02BC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/02BC;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V

    const-string v3, "session_id"

    const-string v2, "merchant_id"

    const-string v1, "org_id"

    invoke-interface {p1, v3}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v3}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p1, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-interface {p1, v1}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "pipo.executeRiskJS"

    const-string v0, "sessionId is null!"

    invoke-static {v1, v0, p2}, LX/01EK;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1EH9;)V

    return-void

    :cond_2
    const-string v3, ""

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v2, LX/0167;->LJIIJJI:LX/0167;

    iget-object v0, v2, LX/0167;->LJII:LX/01Qi;

    if-nez v0, :cond_5

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0167;->LJII:LX/01Qi;

    if-nez v0, :cond_4

    new-instance v1, LX/01Qi;

    iget-object v0, v2, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/01Qi;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0167;->LJII:LX/01Qi;

    :cond_4
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_5
    :goto_1
    iget-object v0, v2, LX/0167;->LJII:LX/01Qi;

    invoke-virtual {v0, v3}, LX/01Qi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "pipo.executeRiskJS"

    const-string v0, "success"

    invoke-static {v1, v0, p2}, LX/01EK;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;LX/1EH9;)V

    return-void

    :cond_6
    const-string v0, "pipo.executeRiskJS"

    invoke-static {v0, v1, p2}, LX/01EK;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1EH9;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "pipo.executeRiskJS"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/01EK;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1EH9;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo.executeRiskJS"

    return-object v0
.end method
