.class public abstract LX/0Ob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNj;


# instance fields
.field public final LIZ:LX/0LNo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LNo<",
            "LX/0Ob0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/0LNZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0LNo;Z)V
    .locals 1

    invoke-interface {p1}, LX/0LNo;->LJII()LX/0LNZ;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    iput-boolean p2, p0, LX/0Ob0;->LIZIZ:Z

    iput-object v0, p0, LX/0Ob0;->LIZJ:LX/0LNZ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Ob0;->LIZJ:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LibScheduleError Node: call "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0xbdb29

    invoke-virtual {v3, v0, v2, v1}, LX/0LNZ;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LIZIZ(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "restart"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Ob0;->LIZJ:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TaskRunningError Node: call "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0xbdb2a

    invoke-virtual {v3, v0, v2, v1}, LX/0LNZ;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LIZLLL(Ljava/lang/Object;ZLX/0u3H;)V
    .locals 1

    const-string v0, "setSuccess"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJFF(LX/1Huy;LX/0u3H;)V
    .locals 1

    const-string v0, "setFailed"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIIL(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "cancelFinish"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIILIIL()V
    .locals 1

    const-string v0, "startInSchedule"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIILL(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "pause"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIIZILJ(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "resume"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIJ(LX/0u3N;)V
    .locals 1

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 1

    const-string v0, "start"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZ(Ljava/lang/String;)V

    return-void
.end method
