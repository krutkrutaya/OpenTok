.class public final LX/0s2D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s28;


# instance fields
.field public final synthetic LIZ:LX/0s2F;

.field public final synthetic LIZIZ:Lwebcast/data/multi_guest_play/ExecutorDispatch;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/0s2I;


# direct methods
.method public constructor <init>(LX/0s2F;Lwebcast/data/multi_guest_play/ExecutorDispatch;ZLjava/lang/String;JLX/0s2I;)V
    .locals 0

    iput-object p1, p0, LX/0s2D;->LIZ:LX/0s2F;

    iput-object p2, p0, LX/0s2D;->LIZIZ:Lwebcast/data/multi_guest_play/ExecutorDispatch;

    iput-boolean p3, p0, LX/0s2D;->LIZJ:Z

    iput-object p4, p0, LX/0s2D;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/0s2D;->LJ:J

    iput-object p7, p0, LX/0s2D;->LJFF:LX/0s2I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rxQ;)V
    .locals 6

    iget-object v1, p0, LX/0s2D;->LIZ:LX/0s2F;

    iget-boolean v0, v1, LX/0s2F;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0s2F;->LJI:LX/0s2L;

    iget-object v4, p0, LX/0s2D;->LIZIZ:Lwebcast/data/multi_guest_play/ExecutorDispatch;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lwebcast/data/multi_guest_play/ExecutorDispatch;->reportPolicy:Lwebcast/data/multi_guest_play/ExecutorReportPolicy;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lwebcast/data/multi_guest_play/ExecutorReportPolicy;->resultNeedReport:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0rxQ;->LIZ:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5, v4, v3, v2, v1}, LX/0s2L;->LIZ(Lwebcast/data/multi_guest_play/ExecutorDispatch;IILwebcast/data/multi_guest_play/ExecutorErrorInfo;)V

    :cond_0
    iget-boolean v0, p0, LX/0s2D;->LIZJ:Z

    const-string v3, "RoomPlayExecutorManager"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0s2D;->LIZIZ:Lwebcast/data/multi_guest_play/ExecutorDispatch;

    iget v1, v0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0s2D;->LIZ:LX/0s2F;

    iget-object v1, v0, LX/0s2F;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0s2D;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0s2I;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0s2D;->LIZ:LX/0s2F;

    iget-object v0, p0, LX/0s2D;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0s2F;->LIZJ(Ljava/lang/String;LX/0s2I;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persistent executor removed from cache: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s2D;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch completed: key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s2D;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0s2D;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " executor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s2D;->LJFF:LX/0s2I;

    invoke-interface {v0}, LX/0s2I;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0rxQ;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x4

    new-instance v1, Lwebcast/data/multi_guest_play/ExecutorErrorInfo;

    invoke-direct {v1}, Lwebcast/data/multi_guest_play/ExecutorErrorInfo;-><init>()V

    iget v0, p1, LX/0rxQ;->LIZIZ:I

    iput v0, v1, Lwebcast/data/multi_guest_play/ExecutorErrorInfo;->errorCode:I

    iget-object v0, p1, LX/0rxQ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/multi_guest_play/ExecutorErrorInfo;->errorMessage:Ljava/lang/String;

    goto/16 :goto_0
.end method
