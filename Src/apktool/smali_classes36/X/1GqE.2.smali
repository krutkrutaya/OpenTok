.class public final LX/1GqE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1GqE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GqE;

    invoke-direct {v0}, LX/1GqE;-><init>()V

    sput-object v0, LX/1GqE;->LL:LX/1GqE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 6

    invoke-static {}, LX/0Hco;->LIZ()V

    sget-object v0, LX/1GqD;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1GqH;

    iget-object v0, v1, LX/1GqH;->LIZ:LX/0Hcw;

    iget-boolean v0, v0, LX/0Hcw;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1GqH;->LIZIZ:LX/1GqF;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Hco;->LIZ()V

    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqH;

    iget-object v4, v0, LX/1GqH;->LIZIZ:LX/1GqF;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    iput-object v3, v0, LX/1GqH;->LIZIZ:LX/1GqF;

    iget-object v0, v0, LX/1GqH;->LIZ:LX/0Hcw;

    iget-object v2, v0, LX/0Hcw;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background flush business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    sget-object v0, LX/1GqD;->LIZ:LX/1GqD;

    const-string v0, "observer_background_flush"

    invoke-static {v0, v4, v3}, LX/1GqD;->LIZJ(Ljava/lang/String;LX/1GqF;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0HdK;->LIZ(LX/1GqF;)V

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ProbeObserverThrottler@f29b.handleEnterBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1GqE;->LIZ()V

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
