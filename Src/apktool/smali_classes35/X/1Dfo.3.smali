.class public final LX/1Dfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dgd;


# instance fields
.field public final synthetic LIZ:LX/1Dfy;


# direct methods
.method public constructor <init>(LX/1Dfy;)V
    .locals 0

    iput-object p1, p0, LX/1Dfo;->LIZ:LX/1Dfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pfQ;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoQualityResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dfo;->LIZ:LX/1Dfy;

    iput-object p1, v0, LX/1Dfy;->LIZIZ:LX/0pfQ;

    return-void
.end method

.method public final LIZIZ(LX/1DgZ;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dfo;->LIZ:LX/1Dfy;

    iget-object v0, v0, LX/1Dfy;->LJFF:LX/1Dfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Dfs;->LIZ(LX/1DgZ;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1DgX;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onProbeResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "StreamQualityCenterImpl"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/1Dfo;->LIZ:LX/1Dfy;

    iget-object v2, v8, LX/1Dfy;->LIZIZ:LX/0pfQ;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v8}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v1

    new-instance v0, LX/0pfA;

    invoke-direct {v0}, LX/0pfA;-><init>()V

    iput-boolean v7, v0, LX/0pfA;->LIZ:Z

    check-cast v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJI(LX/0pfA;)LX/0pfQ;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getTTLHStreamQualityResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1Dfy;->LJFF(LX/0pfQ;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v3

    iget-object v1, p1, LX/1DgX;->LJ:LX/1Dfb;

    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    const/4 v6, 0x1

    const-string v4, ", videoQualityResult-> "

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/1DgX;->LJI:I

    if-ne v0, v6, :cond_1

    iget-object v2, v8, LX/1Dfy;->LIZIZ:LX/0pfQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleVideoQualityProbeResult, manual select before recommendQualityResult-> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1Dfy;->LJFF(LX/0pfQ;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/1Dga;->MANUAL_PROBE_APPLY:LX/1Dga;

    invoke-virtual {v8, v2, v0}, LX/1Dfy;->LJIIIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dga;)V

    sget-object v0, LX/0inr;->LIZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0inr;->LIZIZ(J)V

    move-object v3, v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleVideoQualityProbeResult after, probeResult-> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/1D9L;->LIZIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_2
    iget v0, p1, LX/1DgX;->LJI:I

    if-ne v0, v6, :cond_b

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v5, :cond_b

    iget v0, p1, LX/1DgX;->LIZIZ:I

    int-to-long v3, v0

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const/16 v0, 0x8

    int-to-long v0, v0

    div-long/2addr v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBroadcastSpeedDetectionUploadMappingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBroadcastSpeedDetectionUploadMappingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBroadcastSpeedDetectionUploadMappingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getSd_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getSd_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getHd_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-string v1, "sd"

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    invoke-direct {v0}, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    new-instance v4, LX/1D8U;

    invoke-direct {v4, v0}, LX/1D8U;-><init>(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)V

    iget-object v2, v5, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->pushStreamInfoMap:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1DoX;->LIZ:LX/0pjF;

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;->multiQualities:Ljava/util/Map;

    invoke-static {v0}, LX/1DoX;->LIZLLL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    iget-object v1, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    const-string v0, "origin"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;->qualityList:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getHd_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getHd_60_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-string v1, "hd"

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getHd_60_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getUhd_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-string v1, "hd_60"

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getUhd_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getUhd_60_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const-string v1, "uhd"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/UploadSpeedDetectionMapping;->getUhd_60_min()F

    move-result v0

    invoke-static {v0}, LX/1Dfp;->LIZ(F)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    const-string v1, "uhd_60"

    goto/16 :goto_0

    :cond_9
    const-string v1, "ld"

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_d

    :cond_b
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkStreamQualityInCreateInfo, videoQualityResult-> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1Dfy;->LJIILJJIL()V

    if-eqz v3, :cond_13

    iget v0, p1, LX/1DgX;->LJI:I

    if-ne v0, v6, :cond_12

    new-instance v0, LX/1Dfr;

    invoke-direct {v0, v3, v8, p1}, LX/1Dfr;-><init>(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dfy;LX/1DgX;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1CFR;->STOPPED:LX/1CFR;

    invoke-virtual {v8, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    return-void

    :cond_c
    move-object v11, v3

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v10, :cond_e

    new-instance v1, LX/1D8U;

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    invoke-direct {v1, v0}, LX/1D8U;-><init>(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/03S3;->LJIL(Ljava/util/List;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v7, v1, :cond_10

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D8U;

    invoke-virtual {v4, v0}, LX/1D8U;->LIZJ(LX/1D8U;)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_10
    if-nez v3, :cond_11

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    :cond_11
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_3

    :cond_12
    new-instance v0, LX/1Dfq;

    invoke-direct {v0, v3, v8, p1}, LX/1Dfq;-><init>(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dfy;LX/1DgX;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1CFR;->STOPPED:LX/1CFR;

    invoke-virtual {v8, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    return-void

    :cond_13
    sget-object v0, LX/1CFR;->STOPPED:LX/1CFR;

    invoke-virtual {v8, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    iget-object v0, p1, LX/1DgX;->LJ:LX/1Dfb;

    sget-object v1, LX/1Dfv;->LJIILJJIL:LX/1Dfv;

    invoke-virtual {v8, v0, v1}, LX/1Dfy;->LJI(LX/1Dfb;LX/1Dfv;)V

    iget-object v0, p1, LX/1DgX;->LJ:LX/1Dfb;

    if-nez v0, :cond_14

    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    :cond_14
    invoke-virtual {v8, v0, v1}, LX/1Dfy;->LJIIIIZZ(LX/1Dfb;LX/1Dfv;)V

    return-void
.end method

.method public final LIZLLL(LX/1Dgg;LX/1Dfb;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChanage -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoQualityStrategyManager onEvent -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method
