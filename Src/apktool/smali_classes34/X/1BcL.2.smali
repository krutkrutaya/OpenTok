.class public final LX/1BcL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BcO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/03cw;)LX/1BcO;
    .locals 3

    const-class v2, LX/1BcO;

    const-string v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1BcO;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ(LX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Cc6;Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V
    .locals 15

    invoke-static {p0}, LX/1BcL;->LIZ(LX/03cw;)LX/1BcO;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/1BcM;->SHOP:LX/1BcM;

    invoke-virtual {v0}, LX/1BcM;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1Bau;->LIZ:[I

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "result_search_type"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    :goto_0
    new-instance v6, LX/1BcN;

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const-string v13, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v13

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v13

    if-eqz p2, :cond_4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v13

    if-eqz p2, :cond_6

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v10, p1

    invoke-direct/range {v6 .. v15}, LX/1BcN;-><init>(LX/0Cc6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, LX/1BcO;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1BcN;

    iget-object v2, v0, LX/1BcN;->LIZ:LX/0Cc6;

    iget-object v0, v6, LX/1BcN;->LIZ:LX/0Cc6;

    if-ne v2, v0, :cond_7

    :goto_1
    check-cast v3, LX/1BcN;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/1BcN;->LIZJ:Ljava/lang/String;

    :cond_8
    iget-object v0, v6, LX/1BcN;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_9

    const-string v0, "re_search_in_current_tab"

    invoke-static {v3, v0}, LX/1BcO;->LIZJ(LX/1BcN;Ljava/lang/String;)V

    iget-object v0, v1, LX/1BcO;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v1, LX/1BcO;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :cond_b
    move-object v3, v4

    goto :goto_1

    :cond_c
    sget-object v0, LX/1BcM;->STORE:LX/1BcM;

    invoke-virtual {v0}, LX/1BcM;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_d
    sget-object v0, LX/1BcM;->ECOM_LIVE:LX/1BcM;

    invoke-virtual {v0}, LX/1BcM;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_e
    sget-object v0, LX/1BcM;->ORDER:LX/1BcM;

    invoke-virtual {v0}, LX/1BcM;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_f
    :goto_2
    move-object v8, v3

    goto/16 :goto_0
.end method
