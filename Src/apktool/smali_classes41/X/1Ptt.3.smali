.class public final LX/1Ptt;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"

# interfaces
.implements LX/1Ptw;


# instance fields
.field public final LL:LX/1Ptf;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/GraphRequest;",
            "LX/1Ptu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:LX/1Ptu;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;LX/1Ptf;Ljava/util/Map;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "LX/1Ptf;",
            "Ljava/util/Map<",
            "Lcom/facebook/GraphRequest;",
            "LX/1Ptu;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, LX/1Ptt;->LL:LX/1Ptf;

    iput-object p3, p0, LX/1Ptt;->LLJJIJI:Ljava/util/Map;

    iput-wide p4, p0, LX/1Ptt;->LLJJIJIIJIL:J

    invoke-static {}, LX/0QXP;->LJFF()V

    sget-object v0, Lcom/facebook/FacebookSdk;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Ptt;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/GraphRequest;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Ptt;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ptu;

    :goto_0
    iput-object v0, p0, LX/1Ptt;->LLJJJJ:LX/1Ptu;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(J)V
    .locals 8

    iget-object v7, p0, LX/1Ptt;->LLJJJJ:LX/1Ptu;

    if-eqz v7, :cond_1

    iget-wide v3, v7, LX/1Ptu;->LIZLLL:J

    add-long/2addr v3, p1

    iput-wide v3, v7, LX/1Ptu;->LIZLLL:J

    iget-wide v5, v7, LX/1Ptu;->LJ:J

    iget-wide v0, v7, LX/1Ptu;->LIZJ:J

    add-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    iget-wide v1, v7, LX/1Ptu;->LJFF:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/1Ptu;->LIZ()V

    :cond_1
    iget-wide v3, p0, LX/1Ptt;->LLJJJ:J

    add-long/2addr v3, p1

    iput-wide v3, p0, LX/1Ptt;->LLJJJ:J

    iget-wide v5, p0, LX/1Ptt;->LLJJJIL:J

    iget-wide v0, p0, LX/1Ptt;->LLJJIJIL:J

    add-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    iget-wide v1, p0, LX/1Ptt;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/1Ptt;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-wide v3, p0, LX/1Ptt;->LLJJJ:J

    iget-wide v1, p0, LX/1Ptt;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1Ptt;->LL:LX/1Ptf;

    iget-object v0, v0, LX/1Ptf;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ptr;

    instance-of v0, v3, LX/1Pts;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ptt;->LL:LX/1Ptf;

    iget-object v2, v0, LX/1Ptf;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    check-cast v3, LX/1Pts;

    invoke-interface {v3}, LX/1Pts;->LIZ()V

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/1Ptt;->LLJJJ:J

    iput-wide v0, p0, LX/1Ptt;->LLJJJIL:J

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 2

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    iget-object v0, p0, LX/1Ptt;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ptu;

    invoke-virtual {v0}, LX/1Ptu;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1Ptt;->LIZLLL()V

    return-void
.end method

.method public final write(I)V
    .locals 2

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/1Ptt;->LIZIZ(J)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LX/1Ptt;->LIZIZ(J)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, p3

    invoke-virtual {p0, v0, v1}, LX/1Ptt;->LIZIZ(J)V

    return-void
.end method
