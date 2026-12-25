.class public final LX/04a7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/04bJ;

.field public volatile LIZIZ:LX/04bJ;

.field public volatile LIZJ:LX/04bJ;

.field public volatile LIZLLL:LX/04bJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(ILjava/lang/String;JZZ)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, p2

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;

    if-eqz v0, :cond_1

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x0

    move/from16 v1, p4

    move-object v3, p1

    move v4, p0

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;->LIZ(ZLjava/lang/Boolean;Ljava/lang/String;IJLjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()LX/04bJ;
    .locals 3

    iget-object v0, p0, LX/04a7;->LIZLLL:LX/04bJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04a7;->LIZLLL:LX/04bJ;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.EComBusinessServiceDefault"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04bJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/04bJ;

    iput-object v1, p0, LX/04a7;->LIZLLL:LX/04bJ;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get biz service initializer error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0QKA;->LIZ()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    iget-object v0, p0, LX/04a7;->LIZLLL:LX/04bJ;

    return-object v0
.end method

.method public final LIZIZ()LX/04bJ;
    .locals 3

    iget-object v0, p0, LX/04a7;->LIZIZ:LX/04bJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04a7;->LIZIZ:LX/04bJ;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.EComBusinessServiceInitializer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04bJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/04bJ;

    iput-object v1, p0, LX/04a7;->LIZIZ:LX/04bJ;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get biz service initializer error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0QKA;->LIZ()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    iget-object v0, p0, LX/04a7;->LIZIZ:LX/04bJ;

    return-object v0
.end method

.method public final LIZJ()LX/04bJ;
    .locals 3

    iget-object v0, p0, LX/04a7;->LIZJ:LX/04bJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04a7;->LIZJ:LX/04bJ;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.EComHostServiceDefault"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04bJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/04bJ;

    iput-object v1, p0, LX/04a7;->LIZJ:LX/04bJ;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get host service default initializer error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0QKA;->LIZ()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    iget-object v0, p0, LX/04a7;->LIZJ:LX/04bJ;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Class;)LX/04ZA;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/04ZA;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/04a7;->LIZ:LX/04bJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04a7;->LIZ:LX/04bJ;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.EComHostServiceInitializer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04bJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/04bJ;

    iput-object v1, p0, LX/04a7;->LIZ:LX/04bJ;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get host service initializer error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0QKA;->LIZ()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    iget-object v0, p0, LX/04a7;->LIZ:LX/04bJ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/04bJ;->getService(Ljava/lang/Class;)LX/04ZA;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    move v6, v2

    invoke-static/range {v2 .. v7}, LX/04a7;->LJ(ILjava/lang/String;JZZ)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/04a7;->LIZIZ()LX/04bJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/04bJ;->getService(Ljava/lang/Class;)LX/04ZA;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/04a7;->LJ(ILjava/lang/String;JZZ)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/04a7;->LIZJ()LX/04bJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/04bJ;->getService(Ljava/lang/Class;)LX/04ZA;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move v6, v2

    move-object v7, v3

    move-wide v8, v4

    move v10, v2

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/04a7;->LJ(ILjava/lang/String;JZZ)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/04a7;->LIZ()LX/04bJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/04bJ;->getService(Ljava/lang/Class;)LX/04ZA;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/04a7;->LJ(ILjava/lang/String;JZZ)V

    return-object v0

    :cond_6
    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/04a7;->LJ(ILjava/lang/String;JZZ)V

    new-instance v2, LX/0qUX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not found service "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", please check serviceInitializer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0qUX;-><init>(Ljava/lang/String;)V

    throw v2
.end method
