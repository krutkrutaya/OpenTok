.class public final LX/0kyN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0kwr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:LX/0kyM;


# direct methods
.method public constructor <init>(LX/03KJ;LX/07k3;LX/0kyM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0kwr;",
            ">;",
            "LX/07k3;",
            "LX/0kyM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kyN;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0kyN;->LIZIZ:LX/07k3;

    iput-object p3, p0, LX/0kyN;->LIZJ:LX/0kyM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0kyN;->LIZ:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0kwr;

    const-string v4, "INCOMPLETE"

    if-nez v5, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0kwr;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kyN;->LIZJ:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " flowEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " totalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v5, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->FAILED:LX/0kyO;

    if-ne v2, v0, :cond_3

    const-string v4, "FAILED"

    :cond_2
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0kyN;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0kyO;->CANCELLED:LX/0kyO;

    if-ne v2, v0, :cond_4

    const-string v4, "CANCELLED"

    goto :goto_2

    :cond_4
    iget-object v1, v5, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v2, v0, :cond_2

    const-string v4, "CONFIRMED"

    goto :goto_2
.end method
