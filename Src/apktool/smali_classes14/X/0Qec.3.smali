.class public LX/0Qec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qeb;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    new-instance v1, LX/0u4D;

    invoke-direct {v1}, LX/0u4D;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0Qec;-><init>(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Qec;->LIZ:Z

    iput-object p2, p0, LX/0Qec;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZLLL(LX/0Qec;LX/0bfy;LX/0DOb;LX/1EYM;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/1EYM;->COMPLIANCE_REFRESH_POLLING:LX/1EYM;

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object p5, v9

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_2

    move-object/from16 v9, p6

    :cond_2
    iget-boolean v0, p0, LX/0Qec;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0bfy;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1SXz;

    const-string v3, "settings"

    const-string v4, "RegionChangedListener.onRegionChanged"

    iget-object v6, p1, LX/0bfy;->LIZIZ:Ljava/lang/String;

    iget-object v7, p1, LX/0bfy;->LIZJ:Ljava/lang/String;

    iget v0, p0, LX/0Qec;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :cond_3
    const/16 p0, 0x18

    move-object v5, p4

    invoke-direct/range {v2 .. v10}, LX/1SXz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p3, p2, v1, v2}, LX/1SXy;->LIZJ(LX/1EYM;LX/0DOb;Ljava/lang/String;LX/1SXz;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v2, LX/0bfy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "store_region_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SXy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1, p2}, LX/0bfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    invoke-virtual {v1, v2}, LX/0Qec;->LIZIZ(LX/0bfy;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0DOb;->COMPLIANCE_POLL_NOT_STARTED:LX/0DOb;

    sget-object v4, LX/1EYM;->STORE_REGION_CHANGE_HANDLING:LX/1EYM;

    const-string v5, "compliance_refresh_polling"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0Qec;->LIZLLL(LX/0Qec;LX/0bfy;LX/0DOb;LX/1EYM;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public LIZIZ(LX/0bfy;)Z
    .locals 9

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/00fM;->g4(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    return v0

    :cond_1
    iput v0, p0, LX/0Qec;->LIZJ:I

    iput-boolean v0, p0, LX/0Qec;->LIZLLL:Z

    :try_start_1
    new-instance v3, LX/0bfx;

    invoke-direct {v3, p0, p1, v2}, LX/0bfx;-><init>(LX/0Qec;LX/0bfy;Ljava/util/concurrent/ScheduledExecutorService;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0bfy;)V
    .locals 12

    :try_start_0
    move-object v2, p0

    iget-object v0, v2, LX/0Qec;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object v3, p1

    if-eqz v7, :cond_0

    sget-object v4, LX/0DOb;->SETTINGS_ACK_MISSING:LX/0DOb;

    const/4 v5, 0x0

    const-string v6, "ChangeRegionClientV2.ackChangeRegionComplete"

    const/16 v9, 0x24

    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/0Qec;->LIZLLL(LX/0Qec;LX/0bfy;LX/0DOb;LX/1EYM;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v5, 0x0

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    if-nez v0, :cond_1

    sget-object v4, LX/0DOb;->APP_SETTINGS_REFRESH_MISSING:LX/0DOb;

    const-string v6, "IPNSChangeRegionDep.syncABAndSettings"

    const-string v8, "adapter_dep_unavailable"

    const/16 v9, 0x14

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/0Qec;->LIZLLL(LX/0Qec;LX/0bfy;LX/0DOb;LX/1EYM;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->LJIIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v4, LX/0DOb;->APP_SETTINGS_REFRESH_MISSING:LX/0DOb;

    const-string v6, "IPNSChangeRegionDep.syncABAndSettings"

    const/16 v9, 0x24

    move-object v2, v2

    move-object v3, v3

    move-object v5, v5

    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/0Qec;->LIZLLL(LX/0Qec;LX/0bfy;LX/0DOb;LX/1EYM;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method
