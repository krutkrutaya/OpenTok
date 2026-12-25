.class public final LX/0xPF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

.field public final LIZJ:LX/1SgD;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p1, p0, LX/0xPF;->LIZJ:LX/1SgD;

    invoke-static {p1}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/0xPF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iput-object v0, p0, LX/0xPF;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    goto :goto_0
.end method


# virtual methods
.method public onEvent(LX/0xNm;)V
    .locals 18

    move-object/from16 v9, p1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v8

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v2

    iget-boolean v1, v9, LX/0xNm;->LIZ:Z

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v2, v1, v0}, LX/0xGt;->getMaxShootingDuration(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v6

    const/4 v1, 0x2

    const/4 v14, 0x0

    const-wide/16 v11, 0x3e8

    if-eqz v8, :cond_16

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v8, v13}, LX/0xU9;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordEnableMusic:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    int-to-long v0, v0

    sub-long v15, v4, v0

    cmp-long v0, v15, v11

    if-ltz v0, :cond_0

    move-wide v4, v15

    :cond_0
    iget-object v0, v10, LX/0xPF;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0xPF;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    cmp-long v0, v4, v6

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->K91(Z)V

    :cond_1
    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_12

    move-wide v2, v4

    :goto_1
    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->isDefaultBgVideo()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getMaxDuration()J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-lez v15, :cond_3

    iget-object v15, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v15, v15, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v15, v15, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->isMultiBgVideo()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_3
    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordUsedForPip:Z

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordMaxDuration:I

    int-to-long v0, v0

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-lez v15, :cond_4

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v1

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v1, v0, v4, v5}, LX/0xGt;->resolveMaxDurationFor3MinWithMusic(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;J)J

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-static {v0, v13, v8, v6, v7}, LX/0Pch;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;J)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_5
    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v4, v6

    :cond_6
    iget-object v11, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->maxRecordDurationMs:J

    const-wide/16 v15, 0x0

    cmp-long v12, v0, v15

    if-lez v12, :cond_7

    iget-boolean v12, v13, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->disableRecordDurationSelection:Z

    if-eqz v12, :cond_7

    move-wide v4, v0

    :cond_7
    iget-boolean v0, v9, LX/0xNm;->LIZ:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mCurrentDurationMode:Z

    invoke-virtual {v11, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0xPG;

    invoke-direct {v0}, LX/0xPG;-><init>()V

    invoke-static {v0, v6, v7, v4, v5}, LX/0xPG;->LIZ(LX/0xPG;JJ)LX/0xPH;

    move-result-object v11

    :goto_2
    iget-object v2, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v0, v9, LX/0xNm;->LIZ:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mCurrentDurationMode:Z

    invoke-virtual {v2, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    iget-object v3, v10, LX/0xPF;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    new-instance v2, LX/0xPJ;

    iget-boolean v1, v9, LX/0xNm;->LJ:Z

    iget-boolean v0, v9, LX/0xNm;->LIZLLL:Z

    invoke-direct {v2, v1, v0, v11}, LX/0xPJ;-><init>(ZZLX/0xPH;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->bp1(LX/0xPJ;)V

    new-instance v11, LX/0xGp;

    invoke-direct {v11, v4, v5}, LX/0xGp;-><init>(J)V

    iget-boolean v3, v9, LX/0xNm;->LIZIZ:Z

    iget-object v0, v10, LX/0xPF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    if-eqz v0, :cond_e

    invoke-interface {v0, v11}, LX/0xOf;->XA(LX/0xGp;)V

    iget-object v0, v10, LX/0xPF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;->iH(Z)V

    :goto_3
    iget-object v1, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v10, LX/0xPF;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v0, v10, LX/0xPF;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0, v6, v7, v8}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->QZ1(JLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_8
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v1

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mCurrentDurationMode:Z

    invoke-interface {v1, v0}, LX/0IEn;->LJIILIIL(Z)V

    new-instance v3, LX/0Bs0;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-direct {v3, v0}, LX/0Bs0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/0Bs0;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "is_duration_mode_manually_change"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0Bs0;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    iget v1, v9, LX/0xNm;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-boolean v0, v9, LX/0xNm;->LIZ:Z

    if-eqz v0, :cond_d

    const-string v1, "15s"

    :goto_4
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    if-eqz v1, :cond_a

    const-string v0, "draft_id"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    const-string v0, "new_draft_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "video_duration_select"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    return-void

    :cond_d
    const-string v1, "60s"

    goto :goto_4

    :cond_e
    iget-object v1, v10, LX/0xPF;->LIZJ:LX/1SgD;

    const-class v0, LX/0x9E;

    invoke-virtual {v1, v14, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0x9E;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0x9E;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0x9E;->LIZJ:Lcom/bytedance/als/f0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v10, LX/0xPF;->LIZJ:LX/1SgD;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    new-instance v0, LX/0xPI;

    invoke-direct {v0, v11, v3}, LX/0xPI;-><init>(LX/0xGp;Z)V

    invoke-static {v2, v1, v0}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_10
    new-instance v0, LX/0xPG;

    invoke-direct {v0}, LX/0xPG;-><init>()V

    invoke-static {v0, v6, v7, v2, v3}, LX/0xPG;->LIZ(LX/0xPG;JJ)LX/0xPH;

    move-result-object v11

    goto/16 :goto_2

    :cond_11
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_5

    :cond_12
    long-to-int v0, v6

    invoke-static {v2, v0, v14}, LX/19GO;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v0

    int-to-long v0, v0

    :goto_5
    move-wide v2, v4

    move-wide v4, v0

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    iget v0, v8, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    if-ne v0, v1, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v10, LX/0xPF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_15
    move-wide v4, v6

    goto/16 :goto_1

    :cond_16
    move-wide v4, v6

    const-wide/16 v2, 0x0

    goto/16 :goto_1
.end method
