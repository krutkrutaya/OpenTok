.class public final LX/0JBo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)LX/0J3L;
    .locals 15

    new-instance v3, LX/0J3L;

    sget-object v4, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    move-object v13, p0

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->videoFilePath:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x2f

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2e

    invoke-static {v0, v1, v2}, Lkotlin/text/c0;->LJLIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->source:Ljava/lang/String;

    iget-wide v9, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->shelfLifeMS:J

    iget-wide v11, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->creationDate:J

    iget v14, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    iget-object p0, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v3 .. v15}, LX/0J3L;-><init>(LX/06ZM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JJLjava/lang/Object;FLjava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0J3L;)Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0J3L;->LJII:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    const/4 v8, 0x0

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v13, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    move-wide v6, v4

    move-object v9, v3

    move-object v10, v3

    move-wide v11, v4

    move v14, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 p0, v13

    invoke-direct/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;-><init>(Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JZZFLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-object v3, v1, LX/0J3L;->LIZIZ:Ljava/lang/String;

    iget-wide v4, v1, LX/0J3L;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v9, ""

    iget-object v10, v1, LX/0J3L;->LJ:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    iget-wide v11, v1, LX/0J3L;->LJFF:J

    iget v15, v1, LX/0J3L;->LJIIIIZZ:F

    iget-object v0, v1, LX/0J3L;->LJIIIZ:Ljava/lang/String;

    const-string v16, ""

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move/from16 p0, v14

    invoke-direct/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;-><init>(Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JZZFLjava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method
