.class public final LX/06sm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0Arg;

.field public volatile LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/06sq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06sq<",
            "LX/0J96;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/06sr;

.field public LJFF:LX/0Au0;

.field public LJI:LX/0neh;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fh3;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/0IE2;

.field public LJIIJ:J

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:[F

.field public LJIILJJIL:F

.field public LJIILL:F

.field public LJIILLIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/06sm;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/06sq;

    invoke-direct {v0}, LX/06sq;-><init>()V

    iput-object v0, p0, LX/06sm;->LIZLLL:LX/06sq;

    new-instance v0, LX/06sr;

    invoke-direct {v0}, LX/06sr;-><init>()V

    iput-object v0, p0, LX/06sm;->LJ:LX/06sr;

    return-void
.end method
