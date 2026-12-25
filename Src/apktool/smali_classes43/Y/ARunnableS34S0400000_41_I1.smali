.class public LY/ARunnableS34S0400000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS34S0400000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS34S0400000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS34S0400000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS34S0400000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS34S0400000_41_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS34S0400000_41_I1;)V
    .locals 8

    const-string v7, "LiveDecorationPanel@649d.maybeReportCreateTemplateShow$$inlined$doOnPreDraw$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLIIIILLL:LX/1TxU;

    iget-object v6, p0, LY/ARunnableS34S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1TxU;

    if-ne v0, v6, :cond_2

    iget-object v5, p0, LY/ARunnableS34S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/1TyP;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1TyQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/1TyQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v0, v3, v3}, LX/1Tvm;->LJ(III)Ljava/util/Map;

    move-result-object v1

    const-string v0, "design_panel"

    invoke-static {v6, v0, v1}, LX/1Tvm;->LJIIIIZZ(LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS34S0400000_41_I1;)V
    .locals 3

    const-string v2, "CellPenalLongPressOptComponent@b830.postLongPressRunnable$longPressRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0400000_41_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS34S0400000_41_I1;)V
    .locals 5

    const-string v4, "ViewPagerPagingDurationComponent@f7ab.determineScrollAnimDurationOffset$2$onSmartResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS34S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;

    iget-object v2, p0, LY/ARunnableS34S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/ARunnableS34S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;

    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0BgL;

    iget-object v0, v0, LX/0BgL;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;->Us(Ljava/util/List;Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS34S0400000_41_I1;)V
    .locals 33

    move-object/from16 v3, p0

    iget-object v2, v3, LY/ARunnableS34S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Upw;

    iget-object v0, v3, LY/ARunnableS34S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LY/ARunnableS34S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, LY/ARunnableS34S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lp7/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "LocalMusicModel@3dc1.scanPageMusicListTask$1L"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Upu;

    invoke-direct {v0, v3}, LX/1Upu;-><init>(Lp7/o;)V

    const/4 v4, 0x3

    const-string v3, "Local Sound "

    if-nez v7, :cond_0

    const-string v1, "context is null"

    invoke-static {v4, v3, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, LX/1Upu;->finish(Ljava/lang/Object;)V

    :goto_0
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v14, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v27

    const-string v18, "_id"

    const-string v19, "is_music"

    const-string v20, "title"

    const-string v21, "artist"

    const-string v22, "album"

    const-string v23, "album_id"

    const-string v24, "_display_name"

    const-string v25, "_size"

    const-string v26, "duration"

    filled-new-array/range {v18 .. v26}, [Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const-string v32, "title_key"

    new-instance v6, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32lVkoeBZN9HJSDdRAuD+hauOa2M3R3MGszBA20ykenY9YyxI+OiYSSOGySqULZ8atVCUBCqG5VnLFKzj9wxxAxD+aGwzN2vY4JjQeSZQy+pXkYy8iwr+OZHU4q+neq6b1neoXGwAbgmWiAnyKC8SQRgQ42qwZIbwnTr1R37h7YZCGaUZYC9+wNoFyGCo9/WvhoAQOLZ6QZMglymG2AdA8/vmkhG1zN6fNA="

    invoke-direct {v6, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v28, v14

    move-object/from16 v31, v30

    move-object/from16 p0, v6

    invoke-static/range {v27 .. v33}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v4

    iput-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    :cond_1
    iget-object v9, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    if-nez v9, :cond_2

    const-string v4, "cursor is null"

    const/4 v2, 0x3

    invoke-static {v2, v3, v4}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1Upu;->finish(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget v4, v2, LX/1Upw;->LIZLLL:I

    mul-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    mul-int/lit8 v10, v4, 0x14

    sub-int/2addr v10, v5

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v4

    sub-int/2addr v4, v5

    if-le v10, v4, :cond_3

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v4

    add-int/lit8 v10, v4, -0x1

    iput-boolean v5, v2, LX/1Upw;->LIZIZ:Z

    :cond_3
    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v4

    sub-int/2addr v4, v5

    if-gt v6, v4, :cond_9

    iget-object v3, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    sub-int/2addr v6, v5

    invoke-interface {v3, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_4
    :goto_1
    iget-object v3, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "is_music"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {}, LX/0BNY;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "_id"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v16

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "title"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "artist"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "album"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "album_id"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "duration"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "_display_name"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    const-string v3, "_size"

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;-><init>()V

    invoke-static {v3, v4, v15, v12, v11}, LX/0ttP;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLocalMusicId(J)V

    invoke-virtual {v9, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setName(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicStatus(I)V

    invoke-virtual {v9, v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setAlbum(Ljava/lang/String;)V

    const-string v3, "<unknown>"

    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v12, "unknown"

    :cond_6
    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSinger(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLocalPath(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicType(I)V

    invoke-virtual {v9, v5, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLocalMusicDuration(J)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDataType(I)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    move-result v3

    if-ne v3, v10, :cond_4

    :cond_7
    iget v3, v2, LX/1Upw;->LIZLLL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, LX/1Upw;->LIZLLL:I

    iget-boolean v3, v2, LX/1Upw;->LIZIZ:Z

    if-eqz v3, :cond_8

    iget-object v3, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const/4 v3, 0x0

    iput-object v3, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v4

    new-instance v3, LX/1Upo;

    invoke-direct {v3, v8}, LX/1Upo;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, LX/1Ups;

    invoke-direct {v2, v0, v1}, LX/1Ups;-><init>(LX/1Upu;Ljava/util/List;)V

    invoke-interface {v4, v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->audioLegal(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IFilterMedia;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v2, LX/1Upw;->LJ:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v4, "cursor has reached end"

    const/4 v2, 0x3

    invoke-static {v2, v3, v4}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1Upu;->finish(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iput-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLILLLLZIIL:Lkotlin/Pair;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iput-boolean v1, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLL:Z

    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iput-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLILLLLZIIL:Lkotlin/Pair;

    iget-object v2, p0, LY/ARunnableS34S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/07fj;

    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ARunnableS34S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/07fj;->LIZ(FF)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS34S0400000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS34S0400000_41_I1;->run$0(LY/ARunnableS34S0400000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS34S0400000_41_I1;->run$1(LY/ARunnableS34S0400000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS34S0400000_41_I1;->run$2(LY/ARunnableS34S0400000_41_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS34S0400000_41_I1;->run$3(LY/ARunnableS34S0400000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS34S0400000_41_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
