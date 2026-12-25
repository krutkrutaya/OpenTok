.class public final LX/0c6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ar0;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZJ:LX/0c7P;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c6x;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0c6x;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static LIZLLL(LX/0c73;ZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_7

    const-string v1, "success"

    :goto_0
    const-string v0, "loading_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_page"

    const-string v0, "upload_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0c73;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getFailedException()Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0c73;->LJI:Ljava/util/Map;

    const-string v1, "fragment_type"

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "null_user"

    :cond_4
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_highlight_loading_result"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v1, "fail"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1SgD;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p2, p3}, LX/0ar1;->LIZIZ(LX/0ar0;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0c6y;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0c6y;

    iget v4, v1, LX/0c6y;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0c6y;->LLJJJIL:I

    :goto_0
    iget-object v7, v1, LX/0c6y;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v1, LX/0c6y;->LLJJJIL:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/0c6y;

    invoke-direct {v1, v2, v5}, LX/0c6y;-><init>(LX/0c6x;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v1, v2, LX/0c6x;->LIZJ:LX/0c7P;

    if-eqz v1, :cond_14

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_c

    :pswitch_3
    iget-object v3, v1, LX/0c6y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/0c6x;

    iget-object v5, v1, LX/0c6y;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "key_choose_media_data"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILIIL()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->onlineVideoUrl:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    :try_start_3
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v5, v8

    :cond_3
    check-cast v5, Landroid/net/Uri;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_6

    :cond_4
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_5

    const/4 v10, 0x1

    :cond_5
    if-eqz v10, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v5, LX/02xh;

    invoke-direct {v5, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/0b2t;->LIZ(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v3, v2, LX/0c6x;->LIZ:Landroid/content/Context;

    if-nez v3, :cond_a

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    :cond_a
    :goto_5
    if-nez v3, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v3, v8

    goto :goto_5

    :cond_c
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0c6z;

    invoke-direct {v5, v6, v3, v2, v8}, LX/0c6z;-><init>(LX/03KJ;Landroid/content/Context;LX/0c6x;LX/03z4;)V

    iput-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    iput-object v6, v1, LX/0c6y;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v1, LX/0c6y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v1, LX/0c6y;->LLJJJIL:I

    invoke-static {v1, v7, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    return-object v4

    :pswitch_5
    iget-object v3, v1, LX/0c6y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v1, LX/0c6y;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v5

    sget-object v7, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsRoomDatabase;->LIZ:LX/0c71;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsRoomDatabase;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsRoomDatabase;

    new-instance v10, LX/0FE8;

    invoke-direct {v10}, LX/0FE8;-><init>()V

    sget-object v7, LX/0R1x;->LIVE_RECORDINGS:LX/0R1x;

    const-string v13, ""

    invoke-virtual {v10, v7, v13, v9}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v25

    sget-object v17, LX/0c7K;->LIZ:LX/0c7K;

    const-string v18, "album_live_highlight_task"

    iget-object v7, v2, LX/0c6x;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v27, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v12, LX/0c73;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v10}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_7
    iget-wide v14, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->onlineVideoUrl:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->liveHighlightType:Ljava/lang/String;

    if-nez v9, :cond_e

    move-object v9, v13

    :cond_e
    new-instance v11, Lkotlin/Pair;

    const-string v10, "fragment_type"

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    move-object/from16 v19, v12

    move-wide/from16 v22, v14

    invoke-direct/range {v19 .. v26}, LX/0c73;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const-wide/16 v20, 0x0

    goto :goto_7

    :cond_10
    new-instance v9, Lkotlin/jvm/internal/AwS69S0500000_17_I1;

    const/4 v15, 0x4

    move-object v14, v8

    move-object v12, v2

    move-object v13, v0

    move-object v10, v6

    move-object v11, v5

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS69S0500000_17_I1;-><init>(LX/03KJ;LX/09dY;LX/0c6x;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsRoomDatabase;I)V

    iput-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    iput-object v5, v1, LX/0c6y;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v1, LX/0c6y;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, LX/0c6y;->LLJJJIL:I

    const/4 v8, 0x0

    move-object/from16 v20, v27

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v23}, LX/0c7K;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lkotlin/jvm/internal/AwS69S0500000_17_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_11

    return-object v4

    :cond_11
    move-object v3, v2

    :goto_8
    check-cast v7, LX/0c7P;

    iput-object v7, v3, LX/0c6x;->LIZJ:LX/0c7P;

    :try_start_4
    iget-object v3, v2, LX/0c6x;->LIZJ:LX/0c7P;

    if-eqz v3, :cond_15

    iput-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    iput-object v8, v1, LX/0c6y;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v1, LX/0c6y;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, LX/0c6y;->LLJJJIL:I

    invoke-interface {v5, v1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_12
    :goto_9
    :try_start_5
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    iput-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, LX/0c6y;->LLJJJIL:I

    invoke-static {v2, v7}, LX/0ar1;->LIZ(LX/0ar0;Ljava/lang/String;)V

    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_13
    :goto_a
    iget-object v1, v2, LX/0c6x;->LIZJ:LX/0c7P;

    if-eqz v1, :cond_14

    :goto_b
    invoke-interface {v1}, LX/0c7P;->cancel()V

    :cond_14
    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v1, 0x1ca

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v2}, LX/0ab8;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v5

    goto :goto_c

    :cond_15
    :try_start_6
    const-string v4, "Create download task failed. album_live_highlight_task"

    iput-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    iput-object v8, v1, LX/0c6y;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v1, LX/0c6y;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v1, LX/0c6y;->LLJJJIL:I

    invoke-static {v2, v4}, LX/0ar1;->LIZ(LX/0ar0;Ljava/lang/String;)V

    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v5

    :goto_c
    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "download task execute failed. trace: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v0, v1, LX/0c6y;->LL:Ljava/lang/Object;

    iput-object v8, v1, LX/0c6y;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v1, LX/0c6y;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/0c6y;->LLJJJIL:I

    invoke-static {v2, v3}, LX/0ar1;->LIZ(LX/0ar0;Ljava/lang/String;)V

    throw v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v0, v2, LX/0c6x;->LIZJ:LX/0c7P;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0c7P;->cancel()V

    :cond_16
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "download_all_online_video_task"

    return-object v0
.end method
