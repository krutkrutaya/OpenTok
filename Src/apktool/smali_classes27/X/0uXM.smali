.class public final LX/0uXM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0CIU;

.field public final synthetic LIZJ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;JLX/0uXd;)V
    .locals 0

    iput-object p1, p0, LX/0uXM;->LIZJ:LX/0KWh;

    iput-wide p2, p0, LX/0uXM;->LIZ:J

    iput-object p4, p0, LX/0uXM;->LIZIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0uXM;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel onPerformLoadNewerToEnd onCallback"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0uXM;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0uXM;->LIZJ:LX/0KWh;

    iget-wide v3, v0, LX/0KWh;->LLJLLL:J

    iget-wide v1, p0, LX/0uXM;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uXM;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageListToEnd dropped, list rebuilt since the query started"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uXM;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0uXM;->LIZIZ:LX/0CIU;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0xa

    iput v0, v1, LX/0KUm;->code:I

    invoke-interface {v2, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0uXM;->LIZJ:LX/0KWh;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0KWh;->LLJJJJ:Z

    iget-object v3, p0, LX/0uXM;->LIZJ:LX/0KWh;

    iget-object v0, v3, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel onPerformLoadNewerToEnd, result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v0, v3, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, p1}, LX/0KWP;->addList(Ljava/util/List;)V

    iget-object v0, v3, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KWh;->LJJIIZ(Ljava/util/List;)V

    invoke-virtual {v3, p1, v4}, LX/0KWh;->nl(Ljava/util/List;Z)V

    iget-object v1, p0, LX/0uXM;->LIZIZ:LX/0CIU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
