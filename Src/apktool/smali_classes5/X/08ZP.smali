.class public final LX/08ZP;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, LX/0Bbs;

    const/4 v7, 0x1

    invoke-direct {v1, v7, v7, v7}, LX/0Bbs;-><init>(ZZZ)V

    sget-object v0, LX/0Bbt;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/0Bbt;->LIZLLL:LX/0Bbs;

    new-instance v8, LX/0Bje;

    invoke-direct {v8}, LX/0Bje;-><init>()V

    new-instance v5, LX/0Bjf;

    invoke-direct {v5, v6}, LX/0Bjf;-><init>(I)V

    sput-object v5, LX/0Bbt;->LIZIZ:LX/0Bjf;

    invoke-virtual {v5}, LX/0Bjf;->LIZLLL()V

    new-instance v4, LX/0Bjw;

    invoke-direct {v4, v5}, LX/0Bjw;-><init>(LX/0Bjf;)V

    sput-object v4, LX/0Bbt;->LIZJ:LX/0Bjw;

    iget-object v0, v4, LX/0Bjw;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Bjw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/0Bjw;->LJI:LX/0Bk0;

    sget-wide v0, LX/0Bjw;->LJII:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "infrastructure initialized elapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Bjf;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalWellbeingClient"

    invoke-static {v0, v1}, LX/0Bje;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "digital_wellbeing_sdk_initiated"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Bje;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/lifecycle/DwProcessLifecycleObserver;

    new-instance v1, LX/0Bk2;

    invoke-direct {v1, v5, v4, v8}, LX/0Bk2;-><init>(LX/0Bjf;LX/0Bjw;LX/0Bje;)V

    new-instance v0, LX/0Bk3;

    invoke-direct {v0, v5, v4, v8}, LX/0Bk3;-><init>(LX/0Bjf;LX/0Bjw;LX/0Bje;)V

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/lifecycle/DwProcessLifecycleObserver;-><init>(LX/0Bk2;LX/0Bk3;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/lifecycle/DwProcessLifecycleObserver;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Bk4;

    invoke-direct {v2, v3}, LX/0Bk4;-><init>(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/lifecycle/DwProcessLifecycleObserver;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Bk4;->run()V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/lifecycle/DwProcessLifecycleObserver;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
