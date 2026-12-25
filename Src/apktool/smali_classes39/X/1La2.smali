.class public final LX/1La2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1La4;


# direct methods
.method public constructor <init>(LX/1La4;JLjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1La2;->LLJJJ:LX/1La4;

    iput-wide p2, p0, LX/1La2;->LL:J

    iput-object p4, p0, LX/1La2;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, LX/1La2;->LLJJIJIIJIL:I

    iput p6, p0, LX/1La2;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    const-string v3, "normal_refresh"

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;-><init>()V

    const-wide/16 v7, 0x0

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v0, p0

    const-class v2, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/ITemplateService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v11, v4

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/0myf;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v11, 0x0

    :cond_1
    iget-wide v5, v0, LX/1La2;->LL:J

    cmp-long v2, v5, v7

    if-nez v2, :cond_3

    iget-object v5, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-boolean v2, v5, LX/1La4;->LLJZ:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v5, LX/1La4;->LLJZIJLIL:Z

    if-eqz v2, :cond_3

    invoke-static {}, LX/0n0D;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/1La2;->LLJJJ:LX/1La4;

    iput-boolean v1, v2, LX/1La4;->LLJZ:Z

    sget-object v2, LX/0myQ;->LIZ:LX/0myQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0myQ;->LIZIZ()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v5, v0, LX/1La2;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, v0, LX/1La2;->LL:J

    iget v8, v0, LX/1La2;->LLJJIJIIJIL:I

    iget v9, v0, LX/1La2;->LLJJIJIL:I

    iget-object v2, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v10, v2, LX/1La4;->LLJJL:Ljava/lang/String;

    iget-object v2, v2, LX/1La4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    move-object v12, v2

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi;->LIZIZ(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;)Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v8

    iget-object v2, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v6, v2, LX/1La4;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "fetchList-->fetch queryMusicAwemeList1, awemeList:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v6, v2, LX/1La4;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "fetchList-->fetch preload2, awemeList:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v5, v0, LX/1La2;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, v0, LX/1La2;->LL:J

    iget v8, v0, LX/1La2;->LLJJIJIIJIL:I

    iget v9, v0, LX/1La2;->LLJJIJIL:I

    iget-object v2, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v10, v2, LX/1La4;->LLJJL:Ljava/lang/String;

    iget-object v2, v2, LX/1La4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    move-object v12, v2

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi;->LIZIZ(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;)Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v8

    iget-object v2, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v6, v2, LX/1La4;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "fetchList-->fetch queryMusicAwemeList2, awemeList:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v8, :cond_4

    iget-object v2, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v6, v2, LX/1La4;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "fetchList-->fetch queryMusicAwemeList, isNeedLazyLoading:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isNeedLazyLoading:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/1La2;->LLJJJ:LX/1La4;

    iput-boolean v1, v2, LX/1La4;->LLLFZ:Z

    const/4 v6, 0x1

    if-eqz v8, :cond_5

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isNeedLazyLoading:Z

    if-eqz v1, :cond_5

    invoke-virtual {v2, v8}, LX/1La4;->LJIIL(Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;)Ljava/lang/String;

    move-result-object v19

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->lazyLoadingCtx:Ljava/lang/String;

    iget v11, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->hasMore:I

    iget-boolean v10, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isCanPinVideo:Z

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->cursor:J

    iget-object v5, v0, LX/1La2;->LLJJJ:LX/1La4;

    iput-boolean v6, v5, LX/1La4;->LLJLLL:Z

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    invoke-static {v5}, LX/1Hs5;->LIZ(Ljava/util/List;)V

    iget-object v14, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-wide v15, v0, LX/1La2;->LL:J

    iget v9, v0, LX/1La2;->LLJJIJIIJIL:I

    iget v7, v0, LX/1La2;->LLJJIJIL:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v6

    iget-object v5, v14, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v13, LX/1La1;

    move/from16 v24, v10

    move-wide/from16 v22, v1

    move-object/from16 v20, v12

    move/from16 v21, v11

    move/from16 v18, v7

    move/from16 v17, v9

    invoke-direct/range {v13 .. v24}, LX/1La1;-><init>(LX/1La4;JIILjava/lang/String;Ljava/lang/String;IJZ)V

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v13, v1}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_5
    if-eqz v8, :cond_7

    :goto_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v5, v1, LX/1La4;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchList result-->size:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hasMore:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isHasMore()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v5, v1, LX/1La4;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchList result-->log_id:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v5, v1, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v5, :cond_9

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isRequestingNormalData:Z

    const-string v1, "normal"

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->setLastDataFrom(Ljava/lang/String;)V

    :goto_3
    new-instance v6, Landroid/os/Message;

    invoke-direct {v6}, Landroid/os/Message;-><init>()V

    iput-object v8, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v2, v6, Landroid/os/Message;->what:I

    iget-object v1, v0, LX/1La2;->LLJJJ:LX/1La4;

    iget-object v5, v1, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, LY/ARunnableS66S0200000_37_I1;

    const/16 v1, 0x13

    invoke-direct {v2, v0, v6, v1}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-wide v5, v0, LX/1La2;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/0tkP;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v2

    :goto_4
    iget-object v1, v0, LX/1La2;->LLJJJ:LX/1La4;

    const/4 v7, 0x0

    iput-boolean v7, v1, LX/1La4;->LLLFZ:Z

    sget-object v1, LX/0myQ;->LIZ:LX/0myQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0myQ;->LIZLLL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/1La2;->LLJJJ:LX/1La4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1La4;->LJIIZILJ(Ljava/lang/String;)V

    iget-wide v4, v0, LX/1La2;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_a

    invoke-static {v3, v6, v7}, LX/0tkP;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MusicAwemeModel@3103.fetchList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1La2;->LIZ()V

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
