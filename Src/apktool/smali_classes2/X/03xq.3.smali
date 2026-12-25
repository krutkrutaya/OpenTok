.class public final LX/03xq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/concurrent/Semaphore;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03xq;

    new-instance v0, LX/03y3;

    invoke-direct {v0}, LX/03y3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03xq;->LIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v1, LX/03xq;->LIZIZ:Ljava/util/concurrent/Semaphore;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/03xq;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1GBc;Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;)V
    .locals 3

    invoke-static {p0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v2

    new-instance v1, LX/0CAN;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0CAN;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03q5;->LJII(LX/0CAN;)V

    sget-object v0, LX/03xq;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1GBZ;

    invoke-direct {v0, v2, p1, p2}, LX/1GBZ;-><init>(Landroid/app/Activity;LX/1GBc;Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v0, LX/1GBa;

    invoke-direct {v0, p0, p1, p2}, LX/1GBa;-><init>(Landroid/content/Context;LX/1GBc;Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;)V

    invoke-virtual {v0}, LX/1GBa;->LIZ()V

    return-void
.end method
