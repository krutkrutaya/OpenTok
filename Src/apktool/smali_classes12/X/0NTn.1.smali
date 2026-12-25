.class public final LX/0NTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03vy;


# instance fields
.field public final LIZ:J

.field public LIZIZ:LX/0NVW;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/098V;


# direct methods
.method public constructor <init>(JLX/0NVW;LX/098V;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0NTn;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-wide p1, p0, LX/0NTn;->LIZ:J

    iput-object p3, p0, LX/0NTn;->LIZIZ:LX/0NVW;

    iput-object p4, p0, LX/0NTn;->LIZLLL:LX/098V;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Cm;)V
    .locals 2

    iget-object v1, p0, LX/0NTn;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0dTg;

    invoke-direct {v0, p0, p1}, LX/0dTg;-><init>(LX/0NTn;LX/07Cm;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0NTn;->LIZLLL:LX/098V;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/098V;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/046j;->LJI(Ljava/lang/String;)LX/046j;

    move-result-object v0

    iget-object v0, v0, LX/046j;->LJIIIIZZ:LX/046v;

    invoke-virtual {v0, p0}, LX/046v;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v0, LX/046j;->LJIIIIZZ:LX/046v;

    invoke-virtual {v0, p0}, LX/046v;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
