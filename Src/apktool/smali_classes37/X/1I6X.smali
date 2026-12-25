.class public final LX/1I6X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1I6W;

.field public final synthetic LLJJIJI:D


# direct methods
.method public constructor <init>(LX/1I6W;D)V
    .locals 0

    iput-object p1, p0, LX/1I6X;->LL:LX/1I6W;

    iput-wide p2, p0, LX/1I6X;->LLJJIJI:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v10, "PlayableMainFpsSampler@2d4f.callback$1$fpsCallBack$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1I6X;->LL:LX/1I6W;

    iget-wide v0, p0, LX/1I6X;->LLJJIJI:D

    iput-wide v0, v3, LX/1I6W;->LIZLLL:D

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1I6W;->LJI:Z

    iget-boolean v0, v3, LX/1I6W;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1I6W;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1I6W;->LJIIIZ:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v9, v3, LX/1I6W;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/1I6W;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/1I52;

    iget-wide v4, v3, LX/1I6W;->LIZLLL:D

    iget-wide v6, v3, LX/1I6W;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-wide v0, v3, LX/1I6W;->LJ:J

    long-to-double v2, v0

    long-to-double v0, v6

    div-double/2addr v2, v0

    :goto_0
    invoke-direct {v8, v4, v5, v2, v3}, LX/1I52;-><init>(DD)V

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
