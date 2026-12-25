.class public final LX/1Bdy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/model/ThemeImage;LX/0DTh;)Lcom/ss/android/ugc/aweme/search/model/ThemeImage;
    .locals 29

    const/4 v12, 0x0

    move-object/from16 v4, p0

    if-nez v4, :cond_0

    return-object v12

    :cond_0
    :try_start_0
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->light:Lcom/ss/android/ugc/aweme/search/model/Image;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->dark:Lcom/ss/android/ugc/aweme/search/model/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0xa

    const-string v23, ""

    move-object/from16 v11, p1

    if-eqz v9, :cond_4

    :try_start_1
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/search/model/Image;->uri:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object/from16 v10, v23

    :cond_1
    const/4 v14, 0x0

    move-object v13, v12

    move v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v17}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v15 .. v22}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v8, v12

    :cond_3
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/search/model/Image;->ImageHeight:Ljava/lang/Integer;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/search/model/Image;->ImageWidth:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/search/model/Image;->mimetype:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/model/Image;->thumbUri:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/model/Image;->thumbUrlList:Ljava/util/List;

    move-object/from16 v19, v10

    move-object v13, v9

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/search/model/Image;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/search/model/Image;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v12

    :goto_1
    if-eqz v6, :cond_7

    const/4 v15, 0x0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/Image;->uri:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v23, v0

    :cond_5
    const/16 v27, 0x0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v27

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    invoke-static/range {v23 .. v30}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v13, v0

    move-object v14, v11

    move-object/from16 v16, v15

    move/from16 v17, v27

    move/from16 v18, v27

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v13 .. v20}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/search/model/Image;->ImageHeight:Ljava/lang/Integer;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/search/model/Image;->ImageWidth:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/model/Image;->mimetype:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/model/Image;->thumbUri:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/Image;->thumbUrlList:Ljava/util/List;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v23

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/search/model/Image;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/search/model/Image;

    move-result-object v12

    :cond_7
    invoke-virtual {v4, v7, v12}, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->copy(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "EcSearchSkinDataManager:mapToImageWithEcBizScene"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    return-object v1
.end method
