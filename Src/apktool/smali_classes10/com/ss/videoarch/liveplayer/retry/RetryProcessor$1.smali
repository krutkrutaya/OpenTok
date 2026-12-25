.class public Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;->LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const-string v9, "RetryProcessor@bc4e.<field>$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v5, 0x2711

    if-eq v1, v5, :cond_2

    const/16 v0, 0x2712

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2714

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;->LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ(ILX/0pbb;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;->LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ(ILX/0pbb;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;->LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-wide v0, v6, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZJ:J

    sub-long v3, v7, v0

    iget-wide v1, v6, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZIZ:J

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-gez v0, :cond_3

    const v0, -0x186af

    invoke-virtual {v6, v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJ(I)V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;->LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ:LX/0IdK;

    check-cast v0, LX/0IdN;

    invoke-virtual {v0, v4}, LX/0IdN;->LIZ(Z)V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;->LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    iget-wide v0, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL:J

    invoke-static {v5, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;->LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-wide v0, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZJ:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "stallTime"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0pbb;

    const v1, -0x186a7

    const-string v0, "Stall retry timeout"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0pbb;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;->LL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ(ILX/0pbb;)V

    goto :goto_0
.end method
