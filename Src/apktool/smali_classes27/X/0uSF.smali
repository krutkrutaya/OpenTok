.class public final synthetic LX/0uSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0FoF;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/0uSG;

.field public final synthetic LLJJIJIL:Ljava/util/Map;

.field public final synthetic LLJJJ:Ljava/util/Set;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public synthetic constructor <init>(LX/0FoF;LX/0Eoa;LX/0uSG;Ljava/util/Map;Ljava/util/Set;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uSF;->LL:LX/0FoF;

    iput-object p2, p0, LX/0uSF;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0uSF;->LLJJIJIIJIL:LX/0uSG;

    iput-object p4, p0, LX/0uSF;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0uSF;->LLJJJ:Ljava/util/Set;

    iput-boolean p6, p0, LX/0uSF;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0uSF;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0uSF;->LL:LX/0FoF;

    iget-object v5, v0, LX/0uSF;->LLJJIJI:LX/0Eoa;

    iget-object v4, v0, LX/0uSF;->LLJJIJIIJIL:LX/0uSG;

    iget-object v12, v0, LX/0uSF;->LLJJIJIL:Ljava/util/Map;

    iget-object v1, v0, LX/0uSF;->LLJJJ:Ljava/util/Set;

    iget-boolean v11, v0, LX/0uSF;->LLJJJIL:Z

    iget-boolean v10, v0, LX/0uSF;->LLJJJJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v5}, LX/0FoF;->LJIIL(LX/0Eoa;)V

    invoke-static {v5}, LX/0FoF;->LJIILIIL(LX/0Eoa;)V

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCx;->LIZJ()Z

    move-result v18

    const-string v9, "updateMessage"

    const-string v8, "IMMsgDao.updateMessage"

    if-nez v18, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0CCx;->LJI(Ljava/lang/String;)V

    const/16 v17, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    goto/16 :goto_e

    :catch_0
    move-exception v7

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_0
    const/16 v17, 0x0

    :goto_0
    :try_start_1
    sget-object v2, LX/0uSG;->LLJJIJIIJIL:LX/0uSG;

    if-ne v4, v2, :cond_1

    invoke-virtual {v3, v5, v12, v1}, LX/0FoF;->LJJZ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/0uSG;->LLJJIJI:LX/0uSG;

    if-eq v4, v0, :cond_2

    if-ne v4, v2, :cond_3

    if-nez v1, :cond_3

    :cond_2
    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0FoF;->LJJJLL(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5}, LX/0Eoa;->getRowId()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v2, v14, v12

    if-gtz v2, :cond_4

    cmp-long v2, v0, v12

    if-lez v2, :cond_4

    invoke-virtual {v5, v0, v1}, LX/0Eoa;->setRowId(J)V

    :cond_4
    if-eqz v16, :cond_5

    cmp-long v2, v0, v12

    if-lez v2, :cond_5

    invoke-virtual {v3, v5}, LX/0FoF;->LLF(LX/0Eoa;)Z

    move-result v1

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    iget-object v2, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/0FoF;->LJJLIIIIJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v2

    if-eqz v2, :cond_6

    cmp-long v4, v0, v12

    if-lez v4, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v2, v5}, LX/0FoF;->LJI(LX/0JoJ;LX/0Eoa;)V

    invoke-interface {v2}, LX/0JoJ;->LJIL()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2, v5}, LX/0FoF;->LJFF(LX/0JoJ;LX/0Eoa;)V

    invoke-interface {v2}, LX/0JoJ;->LJJIII()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0Eoa;->setRowId(J)V

    cmp-long v4, v0, v12

    if-lez v4, :cond_7

    :goto_3
    const/4 v1, 0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_8

    :try_start_3
    invoke-virtual {v3, v5, v11}, LX/0FoF;->LJLLL(LX/0Eoa;Z)V

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v16, :cond_9

    invoke-virtual {v3, v5}, LX/0FoF;->LJLLILLLL(LX/0Eoa;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_d

    :catch_2
    move-exception v7

    :goto_5
    move v4, v1

    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    if-eqz v10, :cond_a

    :try_start_4
    invoke-virtual {v5}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v4

    invoke-virtual {v5}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0J4N;->LJI(Ljava/util/List;)Z

    move-result v4

    goto :goto_7

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v1, :cond_b

    if-eqz v18, :cond_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v3, v5}, LX/0FoF;->LIZ(LX/0Eoa;)V

    :cond_b
    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v9}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_3
    move-exception v7

    goto :goto_a

    :catch_4
    move-exception v7

    const/4 v2, 0x0

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    :catch_5
    move-exception v7

    :goto_9
    move v4, v1

    :goto_a
    :try_start_6
    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    const-string v0, "IMMsgDao updateMessage"

    invoke-virtual {v6, v0, v7}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v17, :cond_c

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    const/4 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_c
    :try_start_7
    iget-object v0, v3, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    if-eqz v17, :cond_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_d
    :goto_c
    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    if-eqz v1, :cond_e

    if-nez v18, :cond_e

    invoke-virtual {v3, v5}, LX/0FoF;->LIZ(LX/0Eoa;)V

    :cond_e
    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IMMsgDao updateMessage end, svrId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uuid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v4

    const/16 v17, 0x0

    goto :goto_e

    :catchall_3
    move-exception v4

    goto :goto_e

    :catchall_4
    move-exception v4

    const/4 v2, 0x0

    :goto_d
    const/4 v1, 0x0

    :goto_e
    if-eqz v17, :cond_f

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_f
    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    throw v4
.end method
