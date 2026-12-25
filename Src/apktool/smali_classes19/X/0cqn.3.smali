.class public final LX/0cqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08uC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader;
    .locals 1

    new-instance v0, LX/0cqm;

    invoke-direct {v0}, LX/0cqm;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;LX/0a7F;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0a7F;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;
    .locals 37

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const-string v1, ""

    const/4 v2, 0x0

    new-instance v3, LX/0crP;

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const/4 v4, 0x0

    move-object v5, v3

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0crP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    const/16 v21, 0x3fff

    move-object v6, v6

    move-object v7, v4

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    invoke-direct/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;-><init>(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const v35, 0x7fffffda

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v2

    move-object v14, v4

    move v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-wide/from16 v27, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-wide/from16 v33, v11

    move-object/from16 v36, v4

    invoke-direct/range {v0 .. v36}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;-><init>(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;
    .locals 1

    new-instance v0, LX/0cqp;

    invoke-direct {v0}, LX/0cqp;-><init>()V

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;
    .locals 37

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const v35, 0x7fffffff

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v13, v2

    move-object v14, v1

    move v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-wide/from16 v27, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-wide/from16 v33, v11

    move-object/from16 v36, v1

    invoke-direct/range {v0 .. v36}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;-><init>(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final LJIILJJIL(LX/0a7F;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a7F;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardVideoPlayerCacheProvider;
    .locals 1

    new-instance v0, LX/0cqo;

    invoke-direct {v0}, LX/0cqo;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(J)V
    .locals 0

    return-void
.end method

.method public final LJIJI()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public final LJIL(LX/0a7F;)V
    .locals 0

    return-void
.end method

.method public final LJJ(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJI(J)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;
    .locals 17

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v15, 0x3fff

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v3

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v13, v3

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;-><init>(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
