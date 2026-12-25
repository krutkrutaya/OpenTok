.class public final LX/0qJg;
.super LX/0CGC;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CGC;-><init>(LX/0C8m;)V

    return-void
.end method


# virtual methods
.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "ParallelCoreRequestManager"

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0C9g;
    .locals 1

    sget-object v0, LX/0C9g;->REQUEST_QUEUE_PARALLEL_CORE:LX/0C9g;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IM-REQUEST-QUEUE-P"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-Core"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
