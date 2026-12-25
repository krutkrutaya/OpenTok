.class public final LX/0zjA;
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


# instance fields
.field public final synthetic LL:LX/0zjB;


# direct methods
.method public constructor <init>(LX/0zjB;)V
    .locals 0

    iput-object p1, p0, LX/0zjA;->LL:LX/0zjB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "GameFreeTimeStrategy@e070.start$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zjA;->LL:LX/0zjB;

    iget-object v0, v0, LX/0zjB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clicks = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GameSmallMsgStrategy"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zjA;->LL:LX/0zjB;

    iget-object v0, v0, LX/0zjB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0zjA;->LL:LX/0zjB;

    iget-object v0, v1, LX/0zjB;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iput v0, v1, LX/0zjB;->LJFF:I

    :goto_0
    iget-object v0, p0, LX/0zjA;->LL:LX/0zjB;

    iget-object v6, v0, LX/0zjB;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameFreeTimeChannel;

    iget v0, v0, LX/0zjB;->LJFF:I

    if-gez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is free time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zjA;->LL:LX/0zjB;

    iget v0, v0, LX/0zjB;->LJFF:I

    if-ltz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zjA;->LL:LX/0zjB;

    iget-object v1, v0, LX/0zjB;->LIZLLL:Ljava/util/LinkedList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0zjA;->LL:LX/0zjB;

    iget-object v0, v0, LX/0zjB;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-object v1, p0, LX/0zjA;->LL:LX/0zjB;

    iget v0, v1, LX/0zjB;->LJ:I

    if-le v2, v0, :cond_2

    iget-object v0, v1, LX/0zjB;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0zjA;->LL:LX/0zjB;

    iget v0, v1, LX/0zjB;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0zjB;->LJFF:I

    goto :goto_0
.end method
