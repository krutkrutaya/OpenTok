.class public final LX/0KmF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LX/0KmG;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KmF;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0KmF;->LJ:J

    new-instance v0, LX/0KmG;

    invoke-direct {v0, p0}, LX/0KmG;-><init>(LX/0KmF;)V

    iput-object v0, p0, LX/0KmF;->LJII:LX/0KmG;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0KmF;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0KmF;->LJII:LX/0KmG;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KmF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KmF;->LJFF:Z

    iput-boolean v0, p0, LX/0KmF;->LJI:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0KmF;->LJ:J

    return-void
.end method

.method public final LIZIZ(JLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0KmF;->LIZ()V

    iput-object p3, p0, LX/0KmF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iput-wide p1, p0, LX/0KmF;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0KmF;->LIZLLL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KmF;->LJFF:Z

    iget-object v3, p0, LX/0KmF;->LIZ:Landroid/os/Handler;

    iget-object v2, p0, LX/0KmF;->LJII:LX/0KmG;

    iget-wide v0, p0, LX/0KmF;->LIZJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
