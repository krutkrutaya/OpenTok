.class public final LX/0S0G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0J4z;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0J4z;)V
    .locals 0

    iput-object p1, p0, LX/0S0G;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0S0G;->LLJJIJI:LX/0J4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    const-string v4, "asyncRegisterSceneWithSceneKey error, sceneKey="

    const-string v3, "LiveTTMStrategyManager"

    :try_start_0
    sget-object v1, LX/08pZ;->LIZIZ:LX/08pc;

    iget-object v0, p0, LX/0S0G;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    iget-object v7, p0, LX/0S0G;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/0S0G;->LLJJIJI:LX/0J4z;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NW6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register sceneKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_2

    :goto_1
    iget-object v0, v8, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", engineType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_4

    :goto_3
    iget-object v0, v8, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0NWJ;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/08pZ;->LIZIZ:LX/08pc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, ""

    if-eqz v8, :cond_3

    :try_start_1
    iget-object v0, v8, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0NWJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v10

    if-eqz v8, :cond_5

    :cond_4
    iget-object v0, v8, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v10

    if-eqz v8, :cond_7

    :cond_6
    iget-object v0, v8, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-static {v9, v1, v10}, LX/0NWR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_9

    iget-object v0, v2, LX/08pc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, LX/08pZ;->LIZJ:LX/08pq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, LX/08pq;->LIZ(LX/0NW6;LX/08pc;)LX/0NWS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0NWJ;->LIZJ:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v5}, LX/0NWV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NWS;->LJFF()V

    goto/16 :goto_0

    :cond_8
    move-object v0, v5

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_a
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S0G;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg=loadPackages failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0S0G;->LLJJIJI:LX/0J4z;

    if-eqz v5, :cond_b

    new-instance v2, LX/0Skh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadPackages failed, no strategy package found, sceneKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S0G;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asyncRegisterSceneWithSceneKey finish, sceneKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S0G;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveTTMStrategyLog"

    const-string v0, "asyncRegisterSceneWithSceneKey error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S0G;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTTMStrategyManager@cf1c.asyncRegisterSceneWithSceneKey$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0S0G;->LIZ()V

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
