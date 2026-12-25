.class public final LX/1XCQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XE9;


# instance fields
.field public final LIZ:LX/1XCX;

.field public LIZIZ:LX/1XCH;

.field public LIZJ:LX/1XDi;

.field public LIZLLL:LX/1XDh;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XDb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XCQ;->LIZ:LX/1XCX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XCQ;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1XCQ;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XDb;

    invoke-interface {v0, p1}, LX/1XDb;->LIZ(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 2

    iget-object v0, p0, LX/1XCQ;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XDb;

    invoke-interface {v0, p1, p2}, LX/1XDb;->LIZIZ(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(JZ)V
    .locals 2

    iget-object v0, p0, LX/1XCQ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XDb;

    invoke-interface {v0, p1, p2, p3}, LX/1XDb;->LIZJ(JZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(J)V
    .locals 10

    iget-object v5, p0, LX/1XCQ;->LIZIZ:LX/1XCH;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, LX/1XCH;->LIZLLL:LX/1XFO;

    iget-boolean v0, v2, LX/1XFO;->LJJI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/1XFO;->LJJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x203

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XFO;I)V

    invoke-virtual {v2, v1}, LX/1XFO;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, v5, LX/1XCH;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1XCH;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_2
    :goto_0
    iget-object v0, v5, LX/1XCH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1XCH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1XCk;

    :goto_1
    const-wide/16 v0, 0x0

    move-wide v7, p1

    cmp-long v2, v7, v0

    if-gtz v2, :cond_6

    iput-boolean v3, v5, LX/1XCH;->LJFF:Z

    iget-object v4, v5, LX/1XCH;->LJIIIIZZ:LX/1XCI;

    iput-boolean v3, v4, LX/1XCI;->LJI:Z

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/1XCI;->LJIIIZ:Z

    iget-object v3, v4, LX/1XCI;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1XCI;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/1XCI;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1XCI;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v3, "clear"

    sget-object v2, LX/1XFg;->QUIT_ROOM:LX/1XFg;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/1XCI;->LIZ(Ljava/lang/String;LX/1XFg;J)V

    iget-object v2, v5, LX/1XCH;->LJIIIZ:LX/1XCJ;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, LX/1XCJ;->LJIIIZ(J)V

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x11c

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XCk;I)V

    iget-object v1, v5, LX/1XCH;->LIZIZ:LX/1XCl;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1XCl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "GiftMessageHandler.onUnload.clearCache"

    invoke-interface {v1, v0, v2}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/1XCQ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_5
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS45S0200100_42_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;-><init>(LX/1XCH;LX/1XCk;JI)V

    iget-object v1, v5, LX/1XCH;->LIZIZ:LX/1XCl;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/1XCl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "GiftMessageHandler.onUnload"

    invoke-interface {v1, v0, v4}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    iput-boolean v3, v5, LX/1XCH;->LJFF:Z

    goto :goto_0
.end method
