.class public final LX/1G05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/1G05;->LIZ:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1G05;->LIZ:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->jt()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LLJJIJI:LX/1G0n;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Fyd;->LIZ(LX/1G0n;)V

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycleScope()LX/033M;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LLJJIJIIJIL:LX/1Fmg;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/1FUN;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, v1}, LX/1FUN;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 11

    iget-object v0, p0, LX/1G05;->LIZ:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v5

    const/4 v10, 0x1

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    if-nez v0, :cond_3

    if-lez p1, :cond_3

    const/4 v9, 0x1

    :goto_0
    if-eqz v5, :cond_6

    iget v0, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    if-gt p1, v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iput p1, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    iget-object v8, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL:LX/1G03;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget v0, v8, LX/1G03;->LJII:I

    if-le p1, v0, :cond_2

    iget-wide v1, v8, LX/1G03;->LJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    iput-wide v3, v8, LX/1G03;->LJ:J

    :cond_1
    iput-wide v3, v8, LX/1G03;->LJFF:J

    :cond_2
    iput p1, v8, LX/1G03;->LJII:I

    if-eqz v10, :cond_6

    const-string v0, "pin_key"

    invoke-virtual {v5, v0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    sget-object v0, LX/1G0A;->LLJJIJIIJIL:LX/1G0A;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1G0A;->LLJJJIL:LX/1G0A;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ(J)V

    sget-object v0, LX/1G0A;->LLJJIJIL:LX/1G0A;

    iput-object v0, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    iput-wide v1, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_2
    monitor-exit v3

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, p0, LX/1G05;->LIZ:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v3, "input_started"

    new-instance v2, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(LX/1G0i;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1G05;->LIZ:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL:LX/1G03;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget v0, v3, LX/1G03;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1G03;->LJI:I

    iput-wide v1, v3, LX/1G03;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJJ:J

    :cond_0
    return-void
.end method
