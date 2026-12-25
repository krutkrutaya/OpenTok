.class public final LX/0lQ8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(IZJJ)LX/03D3;
    .locals 14

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi;->LIZ:Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi$GetSeriesProfileTabApi;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi$GetSeriesProfileTabApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi$GetSeriesProfileTabApi;

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi;->LIZ:Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi$GetSeriesProfileTabApi;

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi;->LIZ:Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi$GetSeriesProfileTabApi;

    if-eqz v3, :cond_5

    sget-object v0, LX/0TEI;->LIZIZ:LX/0TEI;

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, LX/0TEI;->LIZIZ(J)Ljava/util/Map;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v0, "video_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-nez p1, :cond_3

    const/4 v10, 0x2

    :cond_3
    sget-object v0, LX/0lQA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-nez v1, :cond_4

    move-object v12, v2

    move-object v13, v2

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->COLLECTION_MINI_DRAMA_LIST:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v7, p2

    move v9, p0

    invoke-interface/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi$GetSeriesProfileTabApi;->getSeriesProfileTabApi(Ljava/lang/String;JJIIILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_5
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method
