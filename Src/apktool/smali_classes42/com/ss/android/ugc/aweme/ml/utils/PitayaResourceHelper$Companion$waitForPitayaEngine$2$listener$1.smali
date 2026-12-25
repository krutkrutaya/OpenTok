.class public final Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$waitForPitayaEngine$2$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;


# instance fields
.field public final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $cont:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046Z;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046Z<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$waitForPitayaEngine$2$listener$1;->$cont:LX/046Z;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$waitForPitayaEngine$2$listener$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHostSetup(Z)V
    .locals 4

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->unregisterHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance v3, LX/0ZoF;

    const-string v1, "pitaya init failed"

    const-string v0, "runtime"

    invoke-direct {v3, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$waitForPitayaEngine$2$listener$1;->$cont:LX/046Z;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$waitForPitayaEngine$2$listener$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v1, v0}, LX/1TMD;->LIZJ(LX/046Z;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
