.class public final LX/1JOt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JOm;


# instance fields
.field public final synthetic LIZ:LX/1JOr;


# direct methods
.method public constructor <init>(LX/1JOr;)V
    .locals 0

    iput-object p1, p0, LX/1JOt;->LIZ:LX/1JOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTick, second = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchMessageManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JOt;->LIZ:LX/1JOr;

    invoke-virtual {v0}, LX/1JOr;->LIZIZ()V

    return-void
.end method

.method public final onFinish()V
    .locals 1

    iget-object v0, p0, LX/1JOt;->LIZ:LX/1JOr;

    invoke-virtual {v0}, LX/1JOr;->LIZIZ()V

    return-void
.end method
