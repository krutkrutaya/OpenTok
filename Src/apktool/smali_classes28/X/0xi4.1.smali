.class public final LX/0xi4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraEventParams:Ljava/util/HashMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "is_favourite_music"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraEventParams:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "is_favourite_prop"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/0AG4;LX/0xiD;J)V
    .locals 10

    const-string v5, "camera_open_start"

    iget-wide v2, p1, LX/0xiD;->LIZ:J

    move-wide v0, p2

    move-object v4, p0

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZLLL(JJLX/0AG4;Ljava/lang/String;)V

    const-string v5, "camera_open_callback"

    iget-wide v2, p1, LX/0xiD;->LIZIZ:J

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZLLL(JJLX/0AG4;Ljava/lang/String;)V

    const-string p0, "camera_open_duration"

    iget-wide v5, p1, LX/0xiD;->LIZ:J

    iget-wide v7, p1, LX/0xiD;->LIZIZ:J

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0xi4;->LIZJ(JJLX/0AG4;Ljava/lang/String;)V

    const-string v5, "camera_session_start"

    iget-wide v2, p1, LX/0xiD;->LIZJ:J

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZLLL(JJLX/0AG4;Ljava/lang/String;)V

    const-string v5, "render_pipeline_created"

    iget-wide v2, p1, LX/0xiD;->LJII:J

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZLLL(JJLX/0AG4;Ljava/lang/String;)V

    const-string p0, "camera_session_duration"

    iget-wide v5, p1, LX/0xiD;->LIZJ:J

    iget-wide v7, p1, LX/0xiD;->LIZLLL:J

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0xi4;->LIZJ(JJLX/0AG4;Ljava/lang/String;)V

    const-string v5, "camera_hw_first_frame"

    iget-wide v2, p1, LX/0xiD;->LJ:J

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZLLL(JJLX/0AG4;Ljava/lang/String;)V

    const-string v5, "start_preview_start"

    iget-wide v2, p1, LX/0xiD;->LJFF:J

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZLLL(JJLX/0AG4;Ljava/lang/String;)V

    const-string v5, "start_preview_end"

    iget-wide v2, p1, LX/0xiD;->LJI:J

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZLLL(JJLX/0AG4;Ljava/lang/String;)V

    const-string v5, "start_preview_duration"

    iget-wide v0, p1, LX/0xiD;->LJFF:J

    iget-wide v2, p1, LX/0xiD;->LJI:J

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZJ(JJLX/0AG4;Ljava/lang/String;)V

    const-string v5, "hw_frame_to_preview_end_gap"

    iget-wide v0, p1, LX/0xiD;->LJI:J

    iget-wide v2, p1, LX/0xiD;->LJ:J

    invoke-static/range {v0 .. v5}, LX/0xi4;->LIZJ(JJLX/0AG4;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(JJLX/0AG4;Ljava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sub-long/2addr p2, p0

    invoke-virtual {p4, p2, p3, p5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZLLL(JJLX/0AG4;Ljava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sub-long/2addr p2, p0

    invoke-virtual {p4, p2, p3, p5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousPage:Ljava/lang/String;

    const-string v0, "single_song_shoot_previous_page"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "single_song_shoot_previous_enter_method"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousEnterMethod:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getPersonalHomepageTabName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "personal_homepage_tab_name"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xbC;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousEnterMethod:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->fromMusicId:Ljava/lang/String;

    const-string v0, "music_id"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_selected_from"

    invoke-static {p1}, LX/0tos;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;)V
    .locals 5

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitRecorderLoadDurationAfterAnim:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const-string v0, "wait_recorder_load_duration_after_anim"

    invoke-virtual {p0, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    iget v1, p1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->engineInitSource:I

    if-ltz v1, :cond_1

    const-string v0, "engine_init_source"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "engine_init_so_ready_at_trigger"

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->engineInitSoReadyAtTrigger:I

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
