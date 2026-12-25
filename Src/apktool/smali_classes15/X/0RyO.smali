.class public final LX/0RyO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RyN;


# direct methods
.method public constructor <init>(LX/0RyN;)V
    .locals 0

    iput-object p1, p0, LX/0RyO;->LL:LX/0RyN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0RyO;->LL:LX/0RyN;

    iget-boolean v0, v0, LX/0RyN;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "timedTriggerTask failed. Handler is not active. running: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RyO;->LL:LX/0RyN;

    iget-boolean v0, v0, LX/0RyN;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoAdaptiveCenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0RyO;->LL:LX/0RyN;

    iget-object v2, v0, LX/0RyN;->LIZ:LX/0RyC;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ZiD;

    invoke-direct {v1, v0}, LX/0ZiD;-><init>(LX/0RyN;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0RyC;->LIZ(LX/0RyF;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MessageHandler@e520.timedTriggerTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0RyO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
