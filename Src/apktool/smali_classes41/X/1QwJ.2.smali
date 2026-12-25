.class public abstract LX/1QwJ;
.super LX/06ID;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

.field public final LIZIZ:LX/0GC5;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;LX/0GC6;)V
    .locals 2

    invoke-direct {p0}, LX/06ID;-><init>()V

    iput-object p1, p0, LX/1QwJ;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    iput-object p2, p0, LX/1QwJ;->LIZIZ:LX/0GC5;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1QwJ;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1QwJ;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1QwJ;->LJ:LY/ARunnableS88S0100000_39_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 14

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    iget-object v0, p0, LX/1QwJ;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;->jsName:Ljava/lang/String;

    const-string v3, "custom_manual"

    const/4 v4, 0x1

    const-string v0, "."

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v7, 0x0

    iget-object v0, p0, LX/1QwJ;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;->jsChannel:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x160

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QwJ;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;->jsName:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V
    .locals 0

    invoke-virtual {p0}, LX/1QwJ;->LJIIL()V

    return-void
.end method

.method public final LJIIIZ(LX/1R3r;)V
    .locals 0

    invoke-virtual {p0}, LX/1QwJ;->LJIIL()V

    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LX/1QwJ;->LJIIL()V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v2, p0, LX/1QwJ;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QwJ;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1QwJ;->LJ:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
