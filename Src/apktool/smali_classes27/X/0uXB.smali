.class public final synthetic LX/0uXB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# instance fields
.field public final synthetic LIZ:LX/0KWh;


# direct methods
.method public synthetic constructor <init>(LX/0KWh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uXB;->LIZ:LX/0KWh;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0uXB;->LIZ:LX/0KWh;

    iget-wide v0, v2, LX/0KWh;->LLJLLL:J

    invoke-virtual {v2}, LX/0KWh;->LJJLIIIJL()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v2}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v13

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v2, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v3

    invoke-interface {v3}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x1f4

    invoke-static {v10, v5}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v11}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v3

    invoke-interface {v3}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v8

    new-instance v14, LX/0I2y;

    invoke-static {v4}, LX/0LkX;->LIZ(Ljava/util/List;)LX/0Hrr;

    move-result-object v15

    const v21, 0xfffe

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v21}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    sget-object v4, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v3, -0x1

    invoke-static {v14, v4, v3}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v3

    iget-object v4, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v4, :cond_3

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v6

    :goto_2
    iget-object v3, v2, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v3

    invoke-interface {v3}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "Stored message lookup failed"

    const-string v8, "queryStoredMessageUuids"

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v10, v5}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    :try_start_0
    invoke-virtual {v4}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, "SELECT "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v10, v11, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " FROM msg WHERE "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v11, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " IN ("

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ","

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x9

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v20

    const/16 v21, 0x1e

    move-object/from16 v17, v16

    move/from16 v18, v10

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x29

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-array v3, v10, [Ljava/lang/String;

    invoke-interface {v14, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v5, v11, v8, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, -0xbbb

    invoke-static {v3, v7}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v8

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_4
    :try_start_1
    invoke-interface {v5}, LX/0HS8;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-virtual {v4}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_14

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_4
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v6

    goto/16 :goto_2

    :goto_5
    invoke-virtual {v4}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :catch_0
    move-exception v9

    goto :goto_6

    :catchall_0
    move-exception v1

    const/4 v5, 0x0

    goto :goto_7

    :catch_1
    move-exception v9

    const/4 v5, 0x0

    :goto_6
    :try_start_2
    iget-object v3, v4, LX/0GKB;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0GKB;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, -0xbbb

    invoke-static {v3, v7}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v8

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :goto_7
    invoke-virtual {v4}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_5
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v8

    goto :goto_9

    :goto_8
    invoke-virtual {v4}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    :goto_9
    invoke-virtual {v6}, LX/0HU4;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, LX/0HU4;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, LX/0KWh;->LJJLIIIJL()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v4, v2, LX/0KWh;->LLJLLL:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_7

    invoke-virtual {v2}, LX/0KWh;->LJJIFFI()V

    :cond_6
    :goto_a
    const/4 v6, 0x0

    return-object v6

    :cond_7
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v8, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eoa;

    if-nez v11, :cond_a

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    iget-object v3, v2, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, LX/0Eoa;->getTableFlag()J

    move-result-wide v8

    invoke-virtual {v11}, LX/0Eoa;->getTableFlag()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v8

    invoke-virtual {v11}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-eqz v0, :cond_9

    :cond_c
    invoke-virtual {v1}, LX/0Eoa;->clone()LX/0Eoa;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v11}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    invoke-virtual {v11}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setPrevIndex(J)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_a

    :cond_e
    iget-object v0, v2, LX/0KWh;->LLJLLIL:LX/0KWY;

    invoke-virtual {v0}, LX/0KWY;->LIZLLL()V

    iget-object v0, v2, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v7}, LX/0KWP;->updateList(Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, v2, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v1}, LX/0KWP;->delete(LX/0Eoa;)Z

    goto :goto_d

    :cond_f
    iget-wide v3, v2, LX/0KWh;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0KWh;->LLJLLL:J

    invoke-virtual {v2}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bgq;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-interface {v3, v0}, LX/0Bgq;->Vp(LX/0Eoa;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LX/0FTn;

    const-string v0, "thread_migration"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v7, v0, v4}, LX/0Bgq;->Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    goto :goto_e

    :cond_12
    invoke-virtual {v2}, LX/0KWh;->LJIJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v0, v2, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    invoke-virtual {v2}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KWB;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)LX/0KWB;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0HM9;->LLILZ(LX/0KWB;Z)V

    :cond_13
    iget-object v1, v2, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {v2}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    goto/16 :goto_a

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    return-object v6
.end method
