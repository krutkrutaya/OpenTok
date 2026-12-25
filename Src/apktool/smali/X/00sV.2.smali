.class public final synthetic LX/00sV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00sH;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00sR;


# direct methods
.method public synthetic constructor <init>(LX/00sH;JLX/00sR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00sV;->LL:LX/00sH;

    iput-wide p2, p0, LX/00sV;->LLJJIJI:J

    iput-object p4, p0, LX/00sV;->LLJJIJIIJIL:LX/00sR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/00sV;->LL:LX/00sH;

    iget-wide v4, p0, LX/00sV;->LLJJIJI:J

    iget-object v1, p0, LX/00sV;->LLJJIJIIJIL:LX/00sR;

    const-string v0, "AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$44$lambda$43$lambda$42$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/01nV;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v4

    new-instance v4, LX/00sA;

    check-cast v1, LX/01nV;

    iget-object v5, v1, LX/01nV;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/01nV;->LIZIZ:LX/00sJ;

    iget-object v7, v1, LX/01nV;->LIZJ:Ljava/lang/Long;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LX/00sA;-><init>(Ljava/lang/String;LX/00sJ;Ljava/lang/Long;ZJ)V

    sget-object v1, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v3, v4}, LX/00s8;->LJIIL(LX/00sH;LX/00sA;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    instance-of v0, v1, LX/01nU;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    new-instance v2, LX/01nR;

    invoke-direct {v2, v0, v1}, LX/01nR;-><init>(J)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    new-instance v2, LX/01nS;

    invoke-direct {v2, v9, v10}, LX/01nS;-><init>(J)V

    :goto_1
    invoke-static {v3, v2}, LX/00s8;->LJIIIZ(LX/00sH;LX/00s7;)V

    const-string v0, "AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$44$lambda$43$lambda$42$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/01nR;

    invoke-direct {v2, v9, v10}, LX/01nR;-><init>(J)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
