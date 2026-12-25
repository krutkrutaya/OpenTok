.class public final LX/1Q9A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/video/IPlayerManagerService;Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;Z)V
    .locals 1

    iput p1, p0, LX/1Q9A;->LL:I

    iput-object p2, p0, LX/1Q9A;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    iput-object p3, p0, LX/1Q9A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    iput-boolean p4, p0, LX/1Q9A;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Q9A;->LL:I

    sget-object v0, LX/0AvR;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0AvR;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Q9A;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    :try_start_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJJLIIIJILLIZJL()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    iget-object v6, p0, LX/1Q9A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    iget-boolean v7, p0, LX/1Q9A;->LLJJIJIL:Z

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->isFeedbackSuppressEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0AvR;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0AvR;->LJI:J

    :cond_0
    sget-object v3, LX/0Av8;->LIZ:LX/0Av8;

    const-string v4, "pause"

    const/4 v5, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x30

    invoke-static/range {v3 .. v11}, LX/0Av8;->LIZJ(LX/0Av8;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;ZZJI)V

    :cond_1
    iget-object v3, p0, LX/1Q9A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    iget-boolean v4, p0, LX/1Q9A;->LLJJIJIL:Z

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Av8;->LIZ:LX/0Av8;

    const-string v1, "pause"

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x30

    move v5, v2

    invoke-static/range {v0 .. v8}, LX/0Av8;->LIZJ(LX/0Av8;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;ZZJI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
