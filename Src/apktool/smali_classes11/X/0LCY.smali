.class public final LX/0LCY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LCY;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:LX/0LCZ;

.field public static volatile LIZLLL:LX/1CQh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LCY;

    invoke-direct {v0}, LX/0LCY;-><init>()V

    sput-object v0, LX/0LCY;->LIZ:LX/0LCY;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0LCY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0LCZ;->LL:LX/0LCZ;

    sput-object v0, LX/0LCY;->LIZJ:LX/0LCZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, LX/0LCY;->LIZLLL:LX/1CQh;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0LCY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0LCY;->LIZJ:LX/0LCZ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-interface {v2}, LX/1CQh;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput-object v0, LX/0LCY;->LIZLLL:LX/1CQh;

    :catchall_0
    return-void
.end method
