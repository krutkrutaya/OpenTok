.class public final LX/0uXP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0uXZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iput-wide p2, p0, LX/0uXP;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0uXZ;

    const/4 v5, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iget-wide v3, v0, LX/0KWh;->LLJLLL:J

    iget-wide v1, p0, LX/0uXP;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageList dropped, list rebuilt since the query started"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, LX/0KWh;->nl(Ljava/util/List;Z)V

    return-void

    :cond_2
    iget-object v4, p1, LX/0uXZ;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iget-object v0, p1, LX/0uXZ;->LIZIZ:LX/0Eoa;

    iput-object v0, v1, LX/0KWh;->LLJJJJLIIL:LX/0Eoa;

    iget-object v0, p1, LX/0uXZ;->LIZJ:LX/0Eoa;

    iput-object v0, v1, LX/0KWh;->LLJJL:LX/0Eoa;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iget v0, v1, LX/0KWh;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-le v2, v0, :cond_3

    sub-int v0, v2, v0

    invoke-interface {v4, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iput-boolean v5, v0, LX/0KWh;->LLJJJJ:Z

    :goto_0
    iget-object v0, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageList onCallback"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v3, p0, LX/0uXP;->LIZIZ:LX/0KWh;

    iget-object v0, v3, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel onPerformLoadNewer, result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v3, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v4, v6}, LX/0KWh;->nl(Ljava/util/List;Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0KWh;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel onPerformLoadNewer, less than limit, loadNewer"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0KWh;->LJJIIZ(Ljava/util/List;)V

    return-void

    :cond_3
    iput-boolean v6, v1, LX/0KWh;->LLJJJJ:Z

    goto :goto_0
.end method
