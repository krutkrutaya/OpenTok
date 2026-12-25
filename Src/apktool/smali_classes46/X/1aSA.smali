.class public final LX/1aSA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aSB;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:LX/03CW;

.field public LIZLLL:LX/0IuB;

.field public LJ:I

.field public LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/1aS9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1aSA;->LIZ:LX/1aSB;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1aSA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1aSA;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v0, p0, LX/1aSA;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aSA;->LJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1aSA;->LJFF:J

    iget-object v0, p0, LX/1aSA;->LIZJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1aSA;->LIZJ:LX/03CW;

    iget-object v0, p0, LX/1aSA;->LIZLLL:LX/0IuB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IuB;->LJIJJ()V

    :cond_1
    iput-object v1, p0, LX/1aSA;->LIZLLL:LX/0IuB;

    return-void
.end method
