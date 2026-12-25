.class public abstract Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/07Co;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    new-instance v1, LX/07Co;

    const-string v0, "push_Work"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)LX/01bb;
    .locals 0

    invoke-static {p0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    new-instance p0, LX/01bb;

    invoke-direct {p0}, LX/01bb;-><init>()V

    return-object p0
.end method

.method public static LJIILJJIL(IILandroid/content/Context;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, p0, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f11516e

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/00Kt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Q3F;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/1Q3F;

    iget v2, v3, LX/1Q3F;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Q3F;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/1Q3F;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1Q3F;->LLJJIJIIJIL:I

    const/16 v5, 0x20

    const-string v6, "[Work] onDoWorkFinally failed strategy="

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/1Q3F;

    invoke-direct {v3, p0, p1}, LX/1Q3F;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v3, LX/1Q3F;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/00Kt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_4
    return-object v4

    :catchall_1
    move-exception v4

    :try_start_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_5
    throw v4
.end method

.method public abstract LJIIIIZZ(ILandroid/content/Context;)LX/1Q2n;
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/00Kt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Q3G;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/1Q3G;

    iget v2, v8, LX/1Q3G;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Q3G;->LLJJJ:I

    :goto_0
    iget-object v5, v8, LX/1Q3G;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1Q3G;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_14

    if-eq v0, v10, :cond_2

    if-ne v0, v7, :cond_1

    iget v4, v8, LX/1Q3G;->LL:I

    iget-object v6, v8, LX/1Q3G;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_b

    :cond_0
    new-instance v8, LX/1Q3G;

    invoke-direct {v8, p0, p1}, LX/1Q3G;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v8, LX/1Q3G;->LL:I

    goto/16 :goto_9

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "offline_push_reason"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1Q40;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "experiment_disabled"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIL(Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "offline_push_sender_uid"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    sget-object v0, LX/1FED;->LIZ:LX/1FED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FED;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS54S2100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v5, v3, v0}, Lkotlin/jvm/internal/AwS54S2100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "uid_mismatch"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIL(Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    :try_start_0
    sget-object v1, LX/1Q3c;->LIZ:LX/1Q3c;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q3c;->LIZIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Work] reconcileOne before doWork failed strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/1Q3Y;->LIZ:LX/1Q3Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v3, "offline_mode_disabled"

    :goto_3
    if-eqz v3, :cond_13

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIL(Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v3, "notification_disabled"

    goto :goto_3

    :cond_b
    :try_start_1
    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v6

    :cond_c
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_e

    const-string v3, "channel_disabled"

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v6

    :cond_f
    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v1, :cond_10

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v3, "consent_not_passed"

    goto/16 :goto_3

    :cond_10
    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v6

    :cond_11
    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v3, "child_mode_on"

    goto/16 :goto_3

    :cond_12
    sget-object v1, LX/1Q3Y;->LIZIZ:LX/07Co;

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    move-object v3, v6

    goto/16 :goto_3

    :cond_13
    :try_start_4
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    iput v2, v8, LX/1Q3G;->LLJJJ:I

    invoke-virtual {v0, v8}, LX/05bI;->LJJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_15

    return-object v9

    :cond_14
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v2, v1

    :cond_16
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v12, LX/1Q3b;->LIZ:LX/1Q3b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v11

    monitor-enter v12

    :try_start_5
    invoke-static {v11, v2}, LX/1Q3b;->LIZ(II)LX/1Q3g;

    move-result-object v5

    instance-of v0, v5, LX/1Q3h;

    if-eqz v0, :cond_17

    invoke-static {}, LX/1Q3d;->LJII()V

    sget-object v3, LX/1Q3b;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS58S0001000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS58S0001000_39_I1;-><init>(II)V

    invoke-virtual {v3, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_17
    monitor-exit v12

    instance-of v0, v5, LX/1Q3h;

    if-nez v0, :cond_19

    instance-of v0, v5, LX/1Q3e;

    if-eqz v0, :cond_18

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;LX/1Q3g;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    check-cast v5, LX/1Q3e;

    iget-object v0, v5, LX/1Q3e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIL(Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    :try_start_6
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    iput v2, v8, LX/1Q3G;->LL:I

    iput v10, v8, LX/1Q3G;->LLJJJ:I

    invoke-virtual {v0, v8}, LX/05bI;->LJJIFFI(LX/1Q3G;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1a

    return-object v9

    :goto_9
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_7
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v6, v5

    :cond_1b
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "no_ug_approved"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIL(Ljava/lang/String;)LX/01bb;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-static {v0}, LX/1Q3b;->LIZIZ(I)V

    return-object v1

    :cond_1c
    :try_start_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIILIIL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIL(Ljava/lang/String;)LX/01bb;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-static {v0}, LX/1Q3b;->LIZIZ(I)V

    return-object v1

    :cond_1d
    :try_start_9
    iget-object v0, p0, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    iput-object v6, v8, LX/1Q3G;->LLJJIJI:Ljava/lang/Object;

    iput v4, v8, LX/1Q3G;->LL:I

    iput v7, v8, LX/1Q3G;->LLJJJ:I

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIIIZZ(ILandroid/content/Context;)LX/1Q2n;

    move-result-object v5

    if-ne v5, v9, :cond_1e

    return-object v9

    :goto_b
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/1Q2n;

    if-nez v5, :cond_20

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "content_null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIL(Ljava/lang/String;)LX/01bb;

    move-result-object v1

    if-nez v4, :cond_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-static {v0}, LX/1Q3b;->LIZIZ(I)V

    :cond_1f
    return-object v1

    :cond_20
    :try_start_a
    sget-object v0, LX/1Q2m;->LIZ:LX/1Q2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Q2m;->LIZJ(LX/1Q2n;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LLJJJJLIIL:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "shower_failed"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIL(Ljava/lang/String;)LX/01bb;

    move-result-object v1

    if-nez v4, :cond_21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-static {v0}, LX/1Q3b;->LIZIZ(I)V

    :cond_21
    return-object v1

    :cond_22
    :try_start_b
    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/1Q3d;->LJIIJ(IJ)V

    sget-object v2, LX/1Q3b;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS22S1001000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS22S1001000_39_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/1Q2n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Q2n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v7

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_shown_ts_strategy_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_shown_template_strategy_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Q3Z;->LIZ:LX/07Co;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "offline_push_send"

    invoke-static {v0, v1}, LX/1Q3Z;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "offline_push_show"

    invoke-static {v2, v3, v6}, LX/1Q3Z;->LIZ(JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Q3Z;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "success"

    const-string v2, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fail_code"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "offline_push_send_result"

    invoke-static {v0, v1}, LX/1Q3Z;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_6
    move-exception v1

    goto :goto_c

    :catchall_7
    move-exception v1

    const/4 v4, 0x1

    :goto_c
    if-nez v4, :cond_23

    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIJ()I

    move-result v0

    invoke-static {v0}, LX/1Q3b;->LIZIZ(I)V

    :cond_23
    throw v1

    :catchall_8
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public abstract LJIIJ()I
.end method

.method public LJIIJJI()V
    .locals 0

    return-void
.end method

.method public LJIILIIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
