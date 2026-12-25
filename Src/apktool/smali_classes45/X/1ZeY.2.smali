.class public final LX/1ZeY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ze8;


# instance fields
.field public final synthetic LIZ:LX/1ZeW;


# direct methods
.method public constructor <init>(LX/1ZeW;)V
    .locals 0

    iput-object p1, p0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, LX/1ZeW;->LLJJJ(Ljava/util/List;Z)V

    iget-object v6, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v6}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->fullSongDetail:Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->fullSongDetail:Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;->getFullSongUrl()Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIJ()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJIL()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v6, LX/1ZeW;->LLLLIL:LX/1VRH;

    iput-boolean v3, v1, LX/1VRH;->LJJ:Z

    invoke-virtual {v6}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v1, :cond_7

    iget v2, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->previewStartTime:F

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v2, v2

    :goto_0
    invoke-virtual {v6}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v4, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->clipShootDuration:I

    add-int/2addr v4, v2

    invoke-virtual {v6}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    if-lt v1, v2, :cond_6

    invoke-virtual {v6}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v2, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    iget v1, v6, LX/1ZeW;->LLJLILLLLZIIL:I

    add-int/2addr v2, v1

    if-gt v2, v4, :cond_6

    iget-object v1, v6, LX/1ZeW;->LLLLIL:LX/1VRH;

    iput v5, v1, LX/1VRH;->LJJI:I

    :cond_1
    :goto_1
    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v4, v2, LX/1ZeW;->LLLLIL:LX/1VRH;

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v1

    invoke-interface {v1}, LX/19Gq;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v1

    invoke-interface {v1}, LX/19Gq;->Xi1()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->isPgc:Z

    if-ne v1, v3, :cond_5

    const/4 v14, 0x1

    :goto_2
    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, LX/19M7;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v15

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->matchedSongInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v16

    :cond_2
    const/16 v18, 0x0

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_4

    :cond_3
    const-string v21, ""

    :cond_4
    const v22, 0x27c75fff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-static/range {v4 .. v22}, LX/1VRH;->LIZ(LX/1VRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1VRH;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1ZeW;->LLJL(LX/1VRH;)LX/1VRH;

    move-result-object v3

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    iget v4, v2, LX/1ZeW;->LLLFF:I

    iget v5, v2, LX/1ZeW;->LLJLILLLLZIIL:I

    iget v6, v2, LX/1ZeW;->LLLII:F

    iget-boolean v1, v2, LX/1ZeW;->LLLLII:Z

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v2}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enterTrimPanelTime:J

    sub-long/2addr v9, v1

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    iget-object v0, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/1VRG;->LJFF(LX/1VRH;IIFZZJ)V

    return-void

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v1, v6, LX/1ZeW;->LLLLIL:LX/1VRH;

    iput v3, v1, LX/1VRH;->LJJI:I

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v0, v0, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    invoke-interface {v0}, LX/1ZeZ;->LJIIIZ()V

    return-void
.end method

.method public final LIZJ(F)I
    .locals 1

    iget-object v0, p0, LX/1ZeY;->LIZ:LX/1ZeW;

    iget v0, v0, LX/1ZeW;->LLLFF:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    return v0
.end method

.method public final LIZLLL(J)V
    .locals 2

    iget-object v0, p0, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v1, v0, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    iget v0, v0, LX/1ZeW;->LLLII:F

    invoke-interface {v1, v0, p1, p2}, LX/1ZeZ;->LJ(FJ)V

    return-void
.end method

.method public final LJ(F)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1ZeY;->LIZ:LX/1ZeW;

    iget v0, v5, LX/1ZeW;->LLLFF:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v2, v0

    iget v0, v5, LX/1ZeW;->LLJLLIL:I

    if-le v2, v0, :cond_0

    const-string v3, "right"

    :goto_0
    iput v2, v5, LX/1ZeW;->LLJLLIL:I

    iget-object v1, v5, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    iget v0, v5, LX/1ZeW;->LLLII:F

    invoke-interface {v1, v2, v0}, LX/1ZeZ;->LJFF(IF)V

    iget-object v0, v4, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v0, v0, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    invoke-interface {v0}, LX/1ZeZ;->LIZ()V

    iget-object v0, v4, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v5, v0, LX/1ZeW;->LLLLIL:LX/1VRH;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const v23, 0x3fffdfff    # 1.9990233f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-static/range {v5 .. v23}, LX/1VRH;->LIZ(LX/1VRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1VRH;

    move-result-object v2

    iget-object v0, v4, LX/1ZeY;->LIZ:LX/1ZeW;

    iget v1, v0, LX/1ZeW;->LLLFF:I

    iget v0, v0, LX/1ZeW;->LLJLLIL:I

    invoke-static {v2, v1, v0, v3}, LX/1VRG;->LIZJ(LX/1VRH;IILjava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "left"

    goto :goto_0
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ZeK;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    move-object/from16 v3, p1

    iput-object v3, v2, LX/1ZeW;->LLLIIIL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/1ZeW;->LLJJJ(Ljava/util/List;Z)V

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v4, v1, LX/1ZeW;->LLLLIL:LX/1VRH;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v2

    invoke-interface {v2}, LX/19Gq;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v2}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v2

    invoke-interface {v2}, LX/19Gq;->Xi1()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v2}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->isPgc:Z

    if-ne v2, v3, :cond_3

    const/4 v14, 0x1

    :goto_0
    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v2}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, LX/19M7;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v15

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v2}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->matchedSongInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_1
    const/16 v18, 0x1

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v2}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v19

    const-string v20, ","

    const/16 v23, 0x0

    const/16 v2, 0x5f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v25

    const/16 v26, 0x1e

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v2}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v2}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    :cond_0
    const-string v21, ""

    :cond_1
    const v22, 0x21c75fff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object/from16 v17, v5

    invoke-static/range {v4 .. v22}, LX/1VRH;->LIZ(LX/1VRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1VRH;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1ZeW;->LLJL(LX/1VRH;)LX/1VRH;

    move-result-object v3

    iget-object v2, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    iget v4, v2, LX/1ZeW;->LLLFF:I

    iget v5, v2, LX/1ZeW;->LLJLILLLLZIIL:I

    iget v6, v2, LX/1ZeW;->LLLII:F

    iget-boolean v1, v2, LX/1ZeW;->LLLLII:Z

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v2}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enterTrimPanelTime:J

    sub-long/2addr v9, v1

    iget-object v1, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    iget-object v0, v0, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/1VRG;->LJFF(LX/1VRH;IIFZZJ)V

    return-void

    :cond_2
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 30

    move-object/from16 v1, p0

    iget-object v5, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    iget v7, v5, LX/1ZeW;->LLJLLL:I

    iput v7, v5, LX/1ZeW;->LLJLLIL:I

    iget-object v6, v5, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    const/4 v8, 0x0

    if-nez v6, :cond_7

    move-object v0, v8

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-nez v6, :cond_0

    move-object v6, v8

    :cond_0
    int-to-float v3, v7

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    iget v0, v5, LX/1ZeW;->LLLFF:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-interface {v6, v3, v7}, LX/1ZeV;->en(FI)V

    :cond_1
    iget-boolean v0, v5, LX/1ZeW;->LLJZIJLIL:Z

    iput-boolean v0, v5, LX/1ZeW;->LLJZ:Z

    invoke-virtual {v5}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v5, LX/1ZeW;->LLLLIILL:LX/1ZeV;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/1ZeW;->LLLIIIL:Ljava/util/List;

    invoke-interface {v3, v0}, LX/1ZeV;->dT(Ljava/util/List;)V

    :cond_2
    iget-object v0, v5, LX/1ZeW;->LLLIIIL:Ljava/util/List;

    invoke-virtual {v5, v0, v4}, LX/1ZeW;->LLJJJ(Ljava/util/List;Z)V

    :goto_1
    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v3, v0, LX/1ZeW;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v7, v0, LX/1ZeW;->LLLLIL:LX/1VRH;

    invoke-virtual {v0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->getEnterMethod()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->Xi1()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v21

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v22

    const-string v23, ","

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v28

    const/16 v29, 0x1e

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v2

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    const v25, 0x39ff5fff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v17, v2

    invoke-static/range {v7 .. v25}, LX/1VRH;->LIZ(LX/1VRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1VRH;

    move-result-object v0

    invoke-static {v0, v8}, LX/1VRG;->LJ(LX/1VRH;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-boolean v3, v0, LX/1ZeW;->LLLLJ:Z

    iget-object v0, v0, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-interface {v0}, LX/1ZeV;->Xi()Z

    move-result v0

    if-eq v3, v0, :cond_5

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-boolean v4, v0, LX/1ZeW;->LLLLJ:Z

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v3, v2, v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0yAz;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZI)V

    iget-object v0, v1, LX/1ZeY;->LIZ:LX/1ZeW;

    iget-object v3, v0, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    iget-boolean v2, v0, LX/1ZeW;->LLLLJ:Z

    iget v1, v0, LX/1ZeW;->LLJLLIL:I

    iget v0, v0, LX/1ZeW;->LLLII:F

    invoke-interface {v3, v0, v1, v2}, LX/1ZeZ;->LIZJ(FIZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    invoke-interface {v0}, LX/1ZeZ;->LIZLLL()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v5, v0, v4}, LX/1ZeW;->LLJJJ(Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v6

    goto/16 :goto_0
.end method
