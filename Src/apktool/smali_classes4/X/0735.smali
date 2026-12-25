.class public final LX/0735;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/os/Handler;

.field public static LIZIZ:LX/1FDt;

.field public static LIZJ:LX/1FDv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0735;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0TNl;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0735;->LIZIZ:LX/1FDt;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/1FDt;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1FDt;->LJ:LX/0TNl;

    if-eq v0, p1, :cond_2

    iput-object p1, v2, LX/1FDt;->LJ:LX/0TNl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1FDt;->LJFF:J

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0TNl;)V
    .locals 10

    sget-object v3, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, p1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/0735;->LIZIZ:LX/1FDt;

    const/4 v2, 0x0

    if-nez v4, :cond_4

    move-object v4, v2

    :goto_0
    new-instance v5, LX/1FDt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object p1, p3

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, LX/1FDt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0TNl;)V

    sput-object v5, LX/0735;->LIZIZ:LX/1FDt;

    sget-object v1, LX/0735;->LIZJ:LX/1FDv;

    if-eqz v1, :cond_1

    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v2, LX/0735;->LIZJ:LX/1FDv;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;->timeoutMs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_2

    cmp-long v0, v2, v5

    if-lez v0, :cond_2

    sget-object v1, LX/1FDv;->LL:LX/1FDv;

    sput-object v1, LX/0735;->LIZJ:LX/1FDv;

    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    if-eqz v4, :cond_3

    const-string/jumbo v1, "replaced"

    const-string v0, "be_null"

    invoke-static {v4, v1, v0}, LX/0735;->LIZJ(LX/1FDt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sput-object v2, LX/0735;->LIZIZ:LX/1FDt;

    sget-object v1, LX/0735;->LIZJ:LX/1FDv;

    if-eqz v1, :cond_5

    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    sput-object v2, LX/0735;->LIZJ:LX/1FDv;

    goto :goto_0
.end method

.method public static LIZJ(LX/1FDt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v4, p0

    iget-wide v0, v4, LX/1FDt;->LIZLLL:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, LX/1FDu;

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/1FDu;-><init>(LX/1FDt;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
