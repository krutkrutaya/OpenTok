.class public final Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$queryPackage$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYPackageCallback;


# instance fields
.field public final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $cont:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/pitaya/api/bean/PTYError;",
            "Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;",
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
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/pitaya/api/bean/PTYError;",
            "Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$queryPackage$2$2;->$cont:LX/046Z;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$queryPackage$2$2;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$queryPackage$2$2;->$cont:LX/046Z;

    new-instance v1, LX/05PE;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, p2, p3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/utils/PitayaResourceHelper$Companion$queryPackage$2$2;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v1, v0}, LX/1TMD;->LIZJ(LX/046Z;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
