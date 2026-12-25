.class public final LX/0Ykw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Ykw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ykw<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ykw;

    invoke-direct {v0}, LX/0Ykw;-><init>()V

    sput-object v0, LX/0Ykw;->LL:LX/0Ykw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FgsFreezeMonitor@3b4d.start$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    sget-boolean v0, LX/08XH;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08XH;->LIZLLL()V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v6, LX/08XH;->LIZ:LX/08XH;

    sget-object v1, LX/08XH;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_2

    sget-object v0, LX/08XH;->LJIIIZ:LX/08XI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sget-boolean v0, LX/08XH;->LJI:Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_3

    sget-wide v1, LX/08XH;->LJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    :goto_1
    const-string/jumbo v0, "to_fg"

    invoke-virtual {v6, v2, v3, v0}, LX/08XH;->LJ(JLjava/lang/String;)V

    :cond_3
    sget-wide v2, LX/08XH;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/08XH;->LIZJ:J

    sput-wide v4, LX/08XH;->LJ:J

    sput-wide v4, LX/08XH;->LIZLLL:J

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/08XH;->LJ:J

    sub-long/2addr v2, v0

    goto :goto_1
.end method
