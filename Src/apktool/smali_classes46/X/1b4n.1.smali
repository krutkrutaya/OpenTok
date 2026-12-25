.class public final LX/1b4n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:LX/1b4q;

.field public final LIZIZ:LX/0Ptt;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:LX/1aHA;

.field public final LJIIJJI:LX/1aHB;

.field public final LJIIL:LY/ARunnableS93S0100000_44_I1;

.field public final LJIILIIL:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1b4q;LX/0Ptt;Lkotlin/jvm/internal/AwS534S0100000_44_I1;Lkotlin/jvm/internal/AwS534S0100000_44_I1;Lkotlin/jvm/internal/AwS534S0100000_44_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b4n;->LIZ:LX/1b4q;

    iput-object p2, p0, LX/1b4n;->LIZIZ:LX/0Ptt;

    iput-object p3, p0, LX/1b4n;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1b4n;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1b4n;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1aHA;

    invoke-direct {v0, p0}, LX/1aHA;-><init>(LX/1b4n;)V

    iput-object v0, p0, LX/1b4n;->LJIIJ:LX/1aHA;

    new-instance v0, LX/1aHB;

    invoke-direct {v0, p0}, LX/1aHB;-><init>(LX/1b4n;)V

    iput-object v0, p0, LX/1b4n;->LJIIJJI:LX/1aHB;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b4n;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b4n;->LJIILIIL:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v5, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-wide v3, v5, LX/1b4q;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v5, LX/1b4q;->LIZIZ:LX/1b4r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1b4r;->LIZ(J)J

    move-result-wide v4

    iget-object v3, p0, LX/1b4n;->LIZ:LX/1b4q;

    const-wide/16 v1, 0x78

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const-wide/16 v4, 0x78

    :cond_1
    iput-wide v4, v3, LX/1b4q;->LIZLLL:J

    iget-wide v6, v3, LX/1b4q;->LIZ:J

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0xc8

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/1b4q;->LJ:J

    iget-object v0, p0, LX/1b4n;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/1b4n;->LJI()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1b4n;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1b4n;->LIZLLL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b4n;->LJI:Z

    iget-object v1, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v0, v1, LX/1b4q;->LJI:LX/1b4n;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1b4q;->LJI:LX/1b4n;

    :cond_1
    iget-object v1, p0, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1b4n;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1b4n;->LJIILIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/1b4n;->LJII:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03gm;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/03gm;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b4n;->LJII:Z

    :cond_2
    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    iget-boolean v0, p0, LX/1b4n;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v0, v0, LX/1b4q;->LJI:LX/1b4n;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v1, v0, LX/0AyE;->LIZ:LX/0Ptt;

    iget-object v0, p0, LX/1b4n;->LIZIZ:LX/0Ptt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1b4n;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1b4n;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b4n;->LJIIIZ:Z

    iget-object v1, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v0, v1, LX/1b4q;->LJI:LX/1b4n;

    if-ne v0, p0, :cond_0

    iget-object v2, v1, LX/1b4q;->LIZIZ:LX/1b4r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1b4r;->LIZ(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/1b4r;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/1b4r;->LIZJ:Ljava/lang/Long;

    :cond_0
    iget-object v1, p0, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1b4n;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1b4n;->LJIILIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v0, v0, LX/1b4q;->LIZIZ:LX/1b4r;

    iget-boolean v0, v0, LX/1b4r;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1b4n;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v3, v0, LX/1b4q;->LIZIZ:LX/1b4r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v0, v3, LX/1b4r;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1b4r;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1b4r;->LIZJ:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/1b4n;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/1b4n;->LJII()V

    iget-object v0, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v0, v0, LX/1b4q;->LIZIZ:LX/1b4r;

    iget-boolean v0, v0, LX/1b4r;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1b4n;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 8

    iget-object v1, p0, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1b4n;->LJIILIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-wide v2, v4, LX/1b4q;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_2

    const/4 v5, 0x1

    iget-wide v0, v4, LX/1b4q;->LJ:J

    add-long/2addr v2, v0

    :goto_0
    iget-object v4, v4, LX/1b4q;->LIZIZ:LX/1b4r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1b4r;->LIZ(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    if-eqz v5, :cond_1

    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    const-wide/16 v2, 0x10

    :cond_1
    iget-object v1, p0, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1b4n;->LJIILIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v5, 0x0

    iget-wide v2, v4, LX/1b4q;->LIZ:J

    goto :goto_0
.end method

.method public final LJI()V
    .locals 6

    iget-object v0, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v2, v0, LX/1b4q;->LIZIZ:LX/1b4r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1b4r;->LIZ(J)J

    move-result-wide v4

    iget-object v0, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-wide v2, v0, LX/1b4q;->LIZLLL:J

    iget-wide v0, v0, LX/1b4q;->LJ:J

    add-long/2addr v2, v0

    iget-object v0, p0, LX/1b4n;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1b4n;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v3, v0, LX/1b4q;->LIZIZ:LX/1b4r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v0, v3, LX/1b4r;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/1b4r;->LIZ(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/1b4r;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/1b4r;->LIZJ:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1b4r;->LIZIZ:Z

    invoke-virtual {p0}, LX/1b4n;->LIZIZ()V

    iget-object v0, p0, LX/1b4n;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1b4n;->LJFF()V

    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v1, p0, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1b4n;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1b4n;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1b4n;->LIZ:LX/1b4q;

    iget-object v0, v1, LX/1b4q;->LIZIZ:LX/1b4r;

    iget-boolean v0, v0, LX/1b4r;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1b4n;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1b4n;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/1b4q;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/1b4n;->LJI()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/15JY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1b4n;->LIZ()V

    return-void
.end method
