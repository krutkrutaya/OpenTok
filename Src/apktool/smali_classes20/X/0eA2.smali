.class public final LX/0eA2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(JLcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Ljava/lang/String;JI)Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;
    .locals 21

    move/from16 v1, p10

    move-wide/from16 v19, p8

    move-object/from16 v18, p7

    move-object/from16 v6, p6

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v7, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v7, v14

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v5, v14

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v3, v14

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v18, v14

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v19, 0x0

    :cond_6
    sget-object v1, LX/0Yvs;->LIZ:Ljava/util/List;

    move-wide/from16 v15, p0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-nez v6, :cond_8

    new-instance v14, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;

    invoke-static {v0}, LX/0eA2;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    :catch_0
    :cond_7
    return-object v14

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;

    new-instance v8, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->need:Z

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->offset:J

    invoke-direct {v8, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v5, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v6, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v6, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v7, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v7, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;-><init>(Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;)V

    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-wide v2, v15

    move-object/from16 v5, v18

    move-wide/from16 v6, v19

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_9
    if-eqz v7, :cond_a

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;

    new-instance v9, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->need:Z

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->offset:J

    invoke-direct {v9, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v10, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->need:Z

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->offset:J

    invoke-direct {v10, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v11, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->need:Z

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->offset:J

    invoke-direct {v11, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v12, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->need:Z

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->offset:J

    invoke-direct {v12, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v13, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {v13, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;-><init>(Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;)V

    :try_start_1
    invoke-static {v8}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;

    move-wide v2, v15

    move-object/from16 v5, v18

    move-wide/from16 v6, v19

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0eA2;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v14, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    return-object v14

    :goto_0
    return-object v1

    :goto_1
    return-object v1
.end method

.method public static final LIZIZ(Z)Ljava/lang/String;
    .locals 9

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;

    new-instance v5, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    const/4 v2, 0x0

    invoke-direct {v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v6, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v6, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v7, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v7, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v8, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v8, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {p0, v3, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;-><init>(Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;

    new-instance v5, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v5, v3, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v6, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v6, v3, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v7, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v7, v3, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v8, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v8, v3, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;-><init>(Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;)V

    :goto_0
    :try_start_0
    invoke-static {v4}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
