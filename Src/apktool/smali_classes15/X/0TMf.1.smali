.class public final LX/0TMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FtH;


# direct methods
.method public constructor <init>(LX/0FtH;)V
    .locals 0

    iput-object p1, p0, LX/0TMf;->LL:LX/0FtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyScene, sceneId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TMf;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TMf;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZJ:LX/0FtM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0TMf;->LL:LX/0FtH;

    iget-object v1, v0, LX/0FtH;->LIZJ:LX/0FtM;

    sget-object v0, LX/0FtM;->LLJJIJI:LX/0FtM;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyScene, replenishStopCall, sceneId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TMf;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0TMf;->LL:LX/0FtH;

    invoke-virtual {v0}, LX/0FtH;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0TMf;->LL:LX/0FtH;

    iget-object v1, v0, LX/0FtH;->LIZJ:LX/0FtM;

    sget-object v0, LX/0FtM;->LL:LX/0FtM;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0TMf;->LL:LX/0FtH;

    iget-object v1, v0, LX/0FtH;->LIZJ:LX/0FtM;

    sget-object v0, LX/0FtM;->LLJJIJIIJIL:LX/0FtM;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v2, p0, LX/0TMf;->LL:LX/0FtH;

    iget-object v0, v2, LX/0FtH;->LIZLLL:LX/06iK;

    iget-object v1, v0, LX/06iK;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/0FtH;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0TMf;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZIZ:LX/0Ftg;

    iget-object v0, v0, LX/0Ftg;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fto;

    invoke-virtual {v0}, LX/0Fto;->LIZLLL()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0TMf;->LL:LX/0FtH;

    sget-object v0, LX/0FtM;->LLJJIJIL:LX/0FtM;

    iput-object v0, v1, LX/0FtH;->LIZJ:LX/0FtM;

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StrategyScene@6190.destroyScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TMf;->LIZ()V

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
