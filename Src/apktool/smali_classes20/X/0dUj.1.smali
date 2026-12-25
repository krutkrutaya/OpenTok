.class public final synthetic LX/0dUj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0dOB;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;JLkotlin/Pair;JLX/0dOB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dUj;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iput-wide p5, p0, LX/0dUj;->LLJJIJI:J

    iput-object p7, p0, LX/0dUj;->LLJJIJIIJIL:LX/0dOB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0dUj;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-wide v6, v1, LX/0dUj;->LLJJIJI:J

    iget-object v11, v1, LX/0dUj;->LLJJIJIIJIL:LX/0dOB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPublishContainerScene@d2f3.onResume$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v3, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v2, "av_video_publish"

    const-string v1, "first_frame"

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZIL()LX/0I3r;

    move-result-object v1

    iget-boolean v10, v1, LX/0I3r;->LJJJJJ:Z

    const/4 v8, 0x1

    if-eqz v11, :cond_0

    monitor-enter v11

    :try_start_0
    iget-boolean v1, v11, LX/0dOB;->LJI:Z

    if-nez v1, :cond_1

    iget-boolean v1, v11, LX/0dOB;->LJFF:Z

    if-nez v1, :cond_1

    iget-object v1, v11, LX/0dOB;->LIZIZ:LX/0dQo;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_0
    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v11

    if-eqz v1, :cond_0

    const/16 v18, 0x1

    :goto_1
    xor-int/lit8 v17, v10, 0x1

    invoke-static {}, LX/0dPu;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v10, :cond_2

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0xiF;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    :cond_2
    const-wide/16 v3, 0x0

    if-nez v17, :cond_3

    if-eqz v18, :cond_8

    :cond_3
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getClickGoNextBtnTime()J

    move-result-wide v14

    const-wide/16 v12, -0x1

    cmp-long v1, v14, v12

    if-eqz v1, :cond_8

    sget-object v1, LX/0dUk;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getClickGoNextBtnTime()J

    move-result-wide v12

    sub-long v1, v6, v12

    sget-object v9, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v12, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18LM;

    :goto_2
    sput-object v12, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-static {v5, v9}, Loop/t;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v9

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v12, "shoot_way"

    invoke-virtual {v9, v12, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19No;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "enter_from"

    invoke-virtual {v9, v12, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "content_type"

    invoke-static {v5}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "content_source"

    invoke-virtual {v9, v12, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "creation_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v13, v12, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const-string v12, "is_draft"

    invoke-virtual {v9, v13, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-boolean v12, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_5

    const-string v13, "1"

    :goto_3
    const-string v12, "is_nle"

    invoke-virtual {v9, v12, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "first_ui_frame_duration"

    invoke-virtual {v9, v1, v2, v12}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v13, "resolution"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getVideoResolution()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v13, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "first_frame_duration"

    invoke-virtual {v9, v1, v2, v12}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v13

    const-string v12, "creation_duration"

    invoke-virtual {v9, v13, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v13, "source_is_hdr"

    invoke-static {v5}, LX/19No;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v12

    invoke-virtual {v9, v12, v13}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v13, "0"

    goto :goto_3

    :cond_6
    move-object v9, v12

    goto :goto_2

    :goto_4
    :try_start_1
    sget-object v12, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v12}, LX/0bbZ;->LIZIZ()Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getClickGoNextBtnTime()J

    move-result-wide v15

    const-string v14, "shoot_perf_session_id"

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->shootPerfSessionId:Ljava/lang/String;

    invoke-virtual {v9, v14, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "e2e_open_time"

    cmp-long v14, v15, v3

    if-lez v14, :cond_7

    move-wide v3, v1

    goto :goto_5

    :cond_7
    const-wide/16 v3, -0x1

    :goto_5
    invoke-virtual {v9, v3, v4, v13}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "inspiration_enter_from"

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->inspirationEnterFrom:Ljava/lang/String;

    invoke-virtual {v9, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "inspiration_enter_method"

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->inspirationEnterMethod:Ljava/lang/String;

    invoke-virtual {v9, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "search_extra"

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->searchExtra:Ljava/lang/String;

    invoke-virtual {v9, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    if-eqz v5, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getClickGoNextBtnTime()J

    move-result-wide v3

    :cond_9
    sget-object v6, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v2, "monitorEnterPublish"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHasMonitorEnterPublish: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "model == null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "model.getClickGoNextBtnTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :catchall_1
    :cond_b
    :goto_6
    invoke-static {v5, v9}, LX/0u4g;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-static {v5, v9}, LX/0ttj;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-static {v5}, LX/19No;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "editor_pro"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getClickNextBtnTimeInEditorPro()J

    move-result-wide v12

    sub-long v3, v6, v12

    const-string v12, "total_duration"

    invoke-virtual {v9, v3, v4, v12}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_c
    invoke-static {v5}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v4, v3

    if-le v4, v8, :cond_13

    const/4 v4, 0x1

    :goto_7
    const-string v3, "is_multi_content"

    invoke-virtual {v9, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "video_cnt"

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pic_cnt"

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v3

    const-string v4, "text_and_captions_cnt"

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v9, v3, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :goto_8
    invoke-static {v5, v9}, LX/19Ns;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    if-eqz v18, :cond_d

    invoke-virtual {v0, v9, v5, v11}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->H(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dOB;)V

    :cond_d
    if-eqz v17, :cond_f

    invoke-static {}, LX/0dPu;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v12, "tool_performance_publish_first_frame"

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    move-object v11, v9

    move-object v13, v3

    move-wide v14, v1

    move-wide/from16 v16, v6

    invoke-static/range {v11 .. v17}, LX/0xiF;->LIZLLL(LX/0AG4;Ljava/lang/String;Landroid/os/Bundle;JJ)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v3, "first_ui_frame_duration"

    invoke-virtual {v9, v4, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a0(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;J)V

    :cond_e
    if-nez v10, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZIL()LX/0I3r;

    move-result-object v3

    iput-boolean v8, v3, LX/0I3r;->LJJJJJ:Z

    :goto_9
    const-string v6, "tool_performance_enter_post_page"

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getClickGoNextBtnTime()J

    move-result-wide v9

    const/4 v15, 0x0

    const-string v16, "entry"

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->isLogin()Z

    move-result v20

    const-string v3, "android.permission.CAMERA"

    invoke-static {v3}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v21

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v3}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v22

    move-wide v13, v1

    move-wide v11, v1

    invoke-static/range {v6 .. v22}, LX/0xje;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-string v4, "click_next_in_edit"

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v3

    :goto_a
    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3, v4}, LX/0xPp;->LIZLLL(Ljava/lang/Long;JILjava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/IPublishDataPreloadService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/IPublishDataPreloadService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/IPublishDataPreloadService;->stopCheckerCache()V

    :cond_f
    :goto_b
    const-string v0, "VideoPublishContainerScene@d2f3.onResume$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, -0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZIL()LX/0I3r;

    move-result-object v3

    iput-boolean v8, v3, LX/0I3r;->LJJJJJ:Z

    invoke-static {v9, v5, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->a0(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;J)V

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    invoke-virtual {v9, v3, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_7
.end method
