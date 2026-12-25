.class public final LX/0KFa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Set;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0KFa;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0KFa;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0KFa;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/06WZ;->LJIIIIZZ:LX/06WZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]checkTimeoutTasks: finishing net due to task timeout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06WZ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/0dd6;->WAVE_NET_TIMEOUT:LX/0dd6;

    invoke-virtual {v2, v3, v0}, LX/06WZ;->LIZLLL(Ljava/lang/String;LX/0dd6;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0KFa;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Wo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PeM;

    sget-object v0, LX/06WZ;->LJIIIIZZ:LX/06WZ;

    invoke-virtual {v0, v3}, LX/06WZ;->LJIIIZ(LX/06Wo;)V

    iget-object v2, v1, LX/1PeM;->LJFF:Ljava/lang/Object;

    iget-object v1, v1, LX/1PeM;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/06WZ;->LJIIIIZZ(Ljava/lang/Object;LX/06Wo;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WaveTaskGlobalScheduler@c031.checkTimeoutTasks$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0KFa;->LIZ()V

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
