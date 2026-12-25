.class public final Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ARf;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LIZJ:Landroid/os/Handler;

.field public LIZLLL:J


# direct methods
.method public constructor <init>(LX/0ARf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZ:LX/0ARf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "ParseThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;-><init>(Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZJ:Landroid/os/Handler;

    return-void
.end method
