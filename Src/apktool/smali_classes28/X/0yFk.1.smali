.class public final LX/0yFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xFh;


# instance fields
.field public final LIZ:LX/0xFf;


# direct methods
.method public constructor <init>(LX/0xFf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yFk;->LIZ:LX/0xFf;

    return-void
.end method

.method public static final LIZJ(LX/0yFq;LX/0xFj;)LX/0xFj;
    .locals 4

    instance-of v0, p1, LX/0xFi;

    if-eqz v0, :cond_0

    check-cast p1, LX/0xFi;

    iget-object v3, p1, LX/0xFi;->LIZJ:Ljava/util/Map;

    iget-object v2, p0, LX/0yFq;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sharedCacheState"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/0xFi;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xFi;->LIZIZ:LX/0xFw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/0xFi;

    invoke-direct {p1, v1, v0, v2}, LX/0xFi;-><init>(Ljava/lang/String;LX/0xFw;Ljava/util/Map;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final LIZ(LX/0yFY;LX/0yFc;LX/03z6;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-virtual {v5}, LX/0yFY;->LIZ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0xFx;

    sget-object v3, LX/0yFd;->EMPTY_URL:LX/0yFd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "primaryUrl is empty, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yFY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yFY;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, LX/0xFw;->SHARED_CACHE:LX/0xFw;

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, LX/0xFx;-><init>(LX/0yFd;Ljava/lang/String;Ljava/lang/Throwable;LX/0xFw;I)V

    return-object v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    move-object v3, p0

    iget-object v1, v3, LX/0yFk;->LIZ:LX/0xFf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/0xFf;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SharedCacheDownloader] request caller=download fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0yFk;->LIZ:LX/0xFf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " prioritizePrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0yFv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    move-object v8, p3

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, LX/0yFk;->LIZIZ(Ljava/util/List;LX/0yFY;Ljava/lang/String;LX/0yFc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0yFY;Ljava/lang/String;LX/0yFc;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0yFY;",
            "Ljava/lang/String;",
            "LX/0yFc;",
            "LX/03z4<",
            "-",
            "LX/0xFj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    instance-of v0, v7, LX/0yFn;

    move-object/from16 v24, p0

    if-eqz v0, :cond_12

    move-object v10, v7

    check-cast v10, LX/0yFn;

    iget v6, v10, LX/0yFn;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_12

    sub-int/2addr v6, v1

    iput v6, v10, LX/0yFn;->LLJJL:I

    :goto_0
    iget-object v1, v10, LX/0yFn;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v6, v10, LX/0yFn;->LLJJL:I

    const/4 v0, 0x3

    const/4 v15, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v16, " reason="

    const-string v11, " path="

    const/16 v17, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v14, :cond_6

    if-eq v6, v15, :cond_c

    if-ne v6, v0, :cond_13

    iget-object v8, v10, LX/0yFn;->LL:Ljava/lang/Object;

    check-cast v8, LX/0yFq;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0xFj;

    invoke-static {v8, v1}, LX/0yFk;->LIZJ(LX/0yFq;LX/0xFj;)LX/0xFj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v1, v3, LX/0yFY;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FDV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0yFY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJ()Ljava/lang/String;

    move-result-object v7

    new-instance v12, LX/0yFp;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0, v4, v7}, LX/0yFp;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJFF(LX/0yFp;)LX/0yFq;

    move-result-object v8

    iget-object v1, v8, LX/0yFq;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZLLL(LX/02xh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, "copy_failed"

    invoke-static {v12, v13, v1, v6}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJII(LX/0yFp;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v8, LX/0yFq;->LIZIZ:Ljava/lang/String;

    new-instance v8, LX/0yFq;

    invoke-direct {v8, v0, v1}, LX/0yFq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v12, v8, LX/0yFq;->LIZ:Ljava/lang/String;

    if-eqz v12, :cond_4

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SharedCacheDownloader] cache hit source=shared_file caller=download fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-array v3, v15, [Lkotlin/Pair;

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isLocalCache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v17

    iget-object v2, v8, LX/0yFq;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sharedCacheState"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v14

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0xFw;->SHARED_CACHE:LX/0xFw;

    new-instance v0, LX/0xFi;

    invoke-direct {v0, v12, v1, v2}, LX/0xFi;-><init>(Ljava/lang/String;LX/0xFw;Ljava/util/Map;)V

    return-object v0

    :cond_4
    move-object/from16 v0, v24

    iget-object v1, v0, LX/0yFk;->LIZ:LX/0xFf;

    sget-object v0, LX/0xFf;->VIDEO:LX/0xFf;

    if-ne v1, v0, :cond_5

    const/4 v13, 0x1

    :goto_1
    sget-object v1, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[SharedCacheDownloader] cache miss source=shared_file caller=download fileName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yFq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v13, :cond_11

    sget-object v0, LX/0yFv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v2, v10, LX/0yFn;->LL:Ljava/lang/Object;

    iput-object v3, v10, LX/0yFn;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v10, LX/0yFn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/0yFn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/0yFn;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v10, LX/0yFn;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/0yFn;->LLJJJJ:LX/0yFq;

    iput v14, v10, LX/0yFn;->LLJJL:I

    new-instance v1, LX/0yFp;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v4, v7}, LX/0yFp;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v20, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ(LX/0yFp;Ljava/lang/String;ZZLX/0yFc;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    iget-object v8, v10, LX/0yFn;->LLJJJJ:LX/0yFq;

    iget-object v7, v10, LX/0yFn;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v10, LX/0yFn;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/0yFn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/0yFc;

    iget-object v4, v10, LX/0yFn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/0yFn;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0yFY;

    iget-object v2, v10, LX/0yFn;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0xFj;

    instance-of v0, v1, LX/0xFi;

    if-eqz v0, :cond_8

    sget-object v3, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[SharedCacheDownloader] cache hit source=existing_download caller=download fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, LX/0xFi;

    iget-object v0, v0, LX/0xFi;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/0yFk;->LIZJ(LX/0yFq;LX/0xFj;)LX/0xFj;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v12, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "[SharedCacheDownloader] prefetch priority fallback to player cache fileName="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_9

    const-string v0, "no_existing_task"

    :goto_2
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_9
    const-string v0, "existing_task_failed"

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v12, LX/0wl6;

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-direct {v12, v0, v1, v0, v1}, LX/0wl6;-><init>(JJ)V

    invoke-interface {v5, v12}, LX/0yFc;->LIZ(LX/0wl6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    sget-object v12, LX/0cPT;->LIZIZ:LX/0cPT;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SharedCacheDownloader] cache request source=player caller=download fileName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    sget-wide v0, LX/0yFg;->LIZ:J

    new-instance v14, LX/0yFy;

    const/4 v12, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v24

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/0yFy;-><init>(LX/0yFk;Ljava/util/List;LX/0yFY;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v2, v10, LX/0yFn;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/0yFn;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v10, LX/0yFn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/0yFn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0yFn;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/0yFn;->LLJJJIL:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v12, v10, LX/0yFn;->LLJJJJ:LX/0yFq;

    const/4 v3, 0x2

    iput v3, v10, LX/0yFn;->LLJJL:I

    invoke-static {v0, v1, v14, v10}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    return-object v9

    :cond_c
    iget-object v8, v10, LX/0yFn;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/0yFq;

    iget-object v7, v10, LX/0yFn;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v10, LX/0yFn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/0yFn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0yFc;

    iget-object v4, v10, LX/0yFn;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v10, LX/0yFn;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0yFw;

    instance-of v0, v1, LX/0yFi;

    if-eqz v0, :cond_e

    sget-object v3, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[SharedCacheDownloader] cache hit source=player caller=download fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    check-cast v1, LX/0yFi;

    iget-object v0, v1, LX/0yFi;->LIZ:LX/0xFi;

    invoke-static {v8, v0}, LX/0yFk;->LIZJ(LX/0yFq;LX/0xFj;)LX/0xFj;

    move-result-object v0

    return-object v0

    :cond_e
    if-nez v1, :cond_f

    const/16 v17, 0x1

    :cond_f
    sget-object v3, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SharedCacheDownloader] fallback to shared download fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_10

    const-string v0, "player_timeout"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const-string v0, "player_unavailable"

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_9
    sget-object v14, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    iput-object v8, v10, LX/0yFn;->LL:Ljava/lang/Object;

    iput-object v13, v10, LX/0yFn;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/0yFn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/0yFn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/0yFn;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v10, LX/0yFn;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, LX/0yFn;->LLJJL:I

    move-object/from16 v21, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZJ(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0yFc;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_12
    new-instance v10, LX/0yFn;

    move-object/from16 v0, v24

    invoke-direct {v10, v0, v7}, LX/0yFn;-><init>(LX/0yFk;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
