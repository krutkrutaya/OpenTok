.class public final LX/05Ug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 23

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    return-object v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-array v2, v1, [Ljava/lang/String;

    const-string v0, ","

    aput-object v0, v2, v11

    const/4 v0, 0x6

    invoke-static {v3, v2, v11, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {v2}, LX/056P;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/056P;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_5

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v7, v4

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_6
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    sget-object v3, LX/04Et;->LIZ:Ljava/util/List;

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    const-string v8, ","

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/074N;->REMOVE:LX/074N;

    invoke-static {v4, v3}, LX/04Et;->LJIIZILJ(Ljava/lang/String;LX/074N;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    :goto_3
    invoke-static {v5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCacheDBFeed resultAwemeList: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    new-instance v13, LX/0u9v;

    invoke-direct {v13}, LX/0u9v;-><init>()V

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,entityList: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v16, ","

    new-instance v21, LX/0u9w;

    invoke-direct/range {v21 .. v21}, LX/0u9w;-><init>()V

    const/16 v22, 0x1e

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v11

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,invalidAids: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Ljava/lang/Iterable;

    const-string v17, ","

    const/16 p0, 0x3e

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {v11, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bn;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/05bn;->LJIIJJI:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    const-string v2, ""

    :cond_b
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_c
    iput v1, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iput v1, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->refreshClear:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :try_start_2
    sget-object v0, LX/056P;->LIZ:LX/056P;

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    invoke-static {}, LX/056P;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0Jyg;

    invoke-direct {v0, v2, v1}, LX/0Jyg;-><init>(Ljava/util/List;LX/03KK;)V

    invoke-static {v0}, LX/056P;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    move-object v9, v3

    :goto_4
    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCacheDBFeed entityList e"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    return-object v9
.end method

.method public static LIZIZ(Ljava/lang/String;LX/062E;)Z
    .locals 10

    sget-object v5, LX/062G;->LJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-ltz v0, :cond_5

    sget-object v0, LX/062E;->COLD_CACHE:LX/062E;

    if-ne p1, v0, :cond_5

    const/4 v9, 0x1

    :goto_0
    sget-object v3, LX/062G;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    sget-object v0, LX/062E;->UNCONSUMED_CACHE:LX/062E;

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v9, :cond_3

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    mul-int/lit16 v0, v0, 0xe10

    int-to-long v7, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v7, v5

    sub-long/2addr v1, v7

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {p0, v3, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_0
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/056P;->LIZ:LX/056P;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/056P;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/05Kr;->element:Z

    :goto_4
    if-eqz v0, :cond_0

    if-eqz v9, :cond_1

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    sget-object v3, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJI(Ljava/lang/String;)V

    :goto_5
    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v0, LX/074N;->REMOVE:LX/074N;

    invoke-static {v7, v0}, LX/04Et;->LJIIZILJ(Ljava/lang/String;LX/074N;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "isExpiredRecord deleteExpired "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_1
    sget-object v0, LX/09rm;->LIZ:Ljava/util/List;

    sget-object v0, LX/1UHZ;->AWEME_EXPIRED_IN_USED:LX/1UHZ;

    invoke-static {v7, v0}, LX/09rm;->LIZJ(Ljava/lang/String;LX/1UHZ;)V

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    sget-object v3, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    new-instance v0, LX/0u9z;

    invoke-direct {v0, v3, v7, v1, v2}, LX/0u9z;-><init>(LX/05Kr;Ljava/lang/String;J)V

    invoke-static {v0}, LX/056P;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/05Kr;->element:Z

    goto :goto_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    if-lez v6, :cond_7

    if-ne v5, v6, :cond_7

    const/4 v4, 0x1

    :cond_7
    return v4

    :cond_8
    return v4
.end method
