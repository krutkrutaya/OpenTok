.class public final LX/1DgR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public LIZ:Landroidx/fragment/app/Fragment;

.field public LIZIZ:LX/0gBd;

.field public LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:Z

.field public final LJ:LX/02zH;

.field public final LJFF:LY/ARunnableS82S0100000_33_I1;

.field public final LJI:LY/ARunnableS68S0100000_19_I1;

.field public final LJII:LX/1DgW;

.field public LJIIIIZZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Z

.field public LJIIJJI:LX/1Dgi;

.field public LJIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1DgR;->LIZLLL:Z

    const/16 v0, 0x1c0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    iput-object v6, p0, LX/1DgR;->LJ:LX/02zH;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1DgR;->LJFF:LY/ARunnableS82S0100000_33_I1;

    new-instance v4, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xbf

    invoke-direct {v4, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/1DgR;->LJI:LY/ARunnableS68S0100000_19_I1;

    new-instance v0, LX/1DgW;

    invoke-direct {v0, p0}, LX/1DgW;-><init>(LX/1DgR;)V

    iput-object v0, p0, LX/1DgR;->LJII:LX/1DgW;

    const/16 v0, 0x1c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DgR;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/0pei;->LIZ()V

    iget-object v7, p0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_0

    iget-object v3, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/IsBroadcastPreviewCurrentSceneChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DgR;I)V

    invoke-virtual {v7, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x15c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DgR;I)V

    invoke-virtual {v7, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveSpeedTestStart;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DgR;I)V

    invoke-virtual {v7, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxC;

    iget-object v0, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0qxC;->LIZIZ(Landroid/content/Context;)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxC;

    iget-object v0, p0, LX/1DgR;->LJII:LX/1DgW;

    invoke-virtual {v1, v0}, LX/0qxC;->LIZ(LX/0qxD;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {}, LX/1DgR;->LJII()V

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1DgR;->LJIIL:J

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1DgR;->LJIIIZ()V

    goto :goto_0
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 5

    const-string v4, ""

    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcAbParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcAbParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcAbParamsSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0pe3;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object v4
.end method

.method public static LJ(LX/0MIV;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pre request state: isPreRequest = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/0MIV;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreRequestFail = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0MIV;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreRequestExpire = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0MIV;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speed_test"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->up2()LX/0ITs;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "video_pre_schedule_helper"

    invoke-interface {v1, v0}, LX/0ITs;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJFF(LX/0g9Y;)LX/0gBd;
    .locals 30

    const-string v7, "LiveSpeedTestAdapter"

    move-object/from16 v0, p0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0g9Y;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    move-object/from16 p0, v0

    if-eqz p0, :cond_11

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "PushBase"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "width"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    const-string v29, "height"

    if-eqz v1, :cond_1

    :try_start_2
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    const/4 v4, -0x1

    const-string v28, "fps"

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v27, -0x1

    goto :goto_1

    :goto_0
    :try_start_3
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v27

    :goto_1
    const-string v0, "UploadBWProbe"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    const-string v0, "openProbeForKeyUser"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v0, "getProgressiveResults"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-wide/16 v1, -0x1

    if-eqz v5, :cond_3

    const-string v0, "BottomLine540pBwe"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v0, "BottomLine720pBwe"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v0, "BottomLine1080pBwe"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v0, "BottomLine540p"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v0, "BottomLine720p"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v0, "BottomLine1080p"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v0, "BWProbeAimLevel"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "BWProbeBottomLevel"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    :cond_3
    :goto_2
    const-string v0, "ProbeSpeedResolutionBase"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v24

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSdkParams -> resolutionJsonArray.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    const/16 v26, 0x0

    const/16 v25, 0x0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    const-string v21, "maxBitrate"

    const-string v20, "minBitrate"

    const-string v3, "defaultBitrate"

    move/from16 v0, v16

    if-ge v14, v0, :cond_6

    :try_start_4
    move-object/from16 v0, v24

    invoke-static {v0, v14}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v13

    const/4 v1, 0x0

    invoke-virtual {v13, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    move-object/from16 v0, v29

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move-object/from16 v0, v28

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-wide/16 v4, -0x1

    invoke-virtual {v13, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    move-object/from16 v0, v20

    invoke-virtual {v13, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    move-object/from16 v0, v21

    invoke-virtual {v13, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v5, "size"

    const-string v4, ""

    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;

    invoke-direct {v5}, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;-><init>()V

    iput-object v4, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->level:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v13, "parseSdkParams -> resolutionMap item level = "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->level:Ljava/lang/String;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v12, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->width:I

    iput v11, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->height:I

    iput-wide v2, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->defaultBitrate:J

    iput-wide v8, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->minBitrate:J

    iput-wide v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->maxBitrate:J

    iput v10, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->fps:I

    iget-object v1, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->level:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;->value()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "frame_adjustment"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSdkParams -> adjustConfig = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    const-string v0, "enable"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSdkParams -> adjustSwitch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    if-gtz v27, :cond_8

    const/16 v27, 0x1e

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "ratio"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_9
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSdkParams -> adjustRatio = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", adjustTargetFps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v18

    const/4 v10, 0x0

    :goto_7
    move/from16 v0, v18

    if-ge v10, v0, :cond_f

    move-object/from16 v0, v24

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v1, 0x0

    invoke-virtual {v8, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    move-object/from16 v0, v29

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    move-object/from16 v0, v28

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-wide/16 v1, -0x1

    invoke-virtual {v8, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    int-to-float v0, v13

    mul-float/2addr v0, v11

    float-to-int v2, v0

    if-lez v14, :cond_e

    if-lez v13, :cond_e

    move/from16 v0, v27

    if-ne v12, v0, :cond_e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x360

    if-eqz v0, :cond_a

    if-eq v2, v14, :cond_b

    :cond_a
    if-ne v13, v1, :cond_e

    :cond_b
    new-instance v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "-1"

    :cond_c
    iput-object v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->level:Ljava/lang/String;

    if-ne v13, v1, :cond_d

    const-string v0, "1"

    iput-object v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->level:Ljava/lang/String;

    :cond_d
    iput v14, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->width:I

    iput v13, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->height:I

    iput-wide v4, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->defaultBitrate:J

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->minBitrate:J

    iput-wide v8, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->maxBitrate:J

    iput v12, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->fps:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSdkParams -> adjustResolution = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->level:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_7

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSdkParams -> resolutionMap.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0gBd;

    new-instance v4, LX/0gBe;

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-direct {v4, v1, v0}, LX/0gBe;-><init>(ZZ)V

    move-object/from16 v2, p0

    move-object/from16 v1, v23

    move-object/from16 v0, v19

    invoke-direct {v3, v2, v4, v1, v0}, LX/0gBd;-><init>(Lwebcast/api/creator/PreScheduleStream;LX/0gBe;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    :cond_10
    check-cast v3, LX/0gBd;

    return-object v3

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII()V
    .locals 20

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->enabled()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->getRtcAppID()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/1DgR;->LIZ()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigDelayMs;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigDelayMs;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigDelayMs;->getValue()I

    move-result v10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->getValue()Z

    move-result v11

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v12, LX/0pbM;

    const-string v18, "video"

    move v13, v10

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0pbM;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, v12, LX/0pbM;->LJII:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0pbI;->LIZIZ(ZLX/0pbM;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/0pbL;

    const-string v9, "video"

    invoke-direct/range {v3 .. v11}, LX/0pbL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2, v3}, LX/0pbH;->LJ(ZLX/0pbL;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lwebcast/api/creator/PreScheduleStream;
    .locals 1

    iget-object v0, p0, LX/1DgR;->LIZIZ:LX/0gBd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0gc4;
    .locals 26

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1DgR;->LJIIIIZZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    if-nez v2, :cond_10

    sget-object v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIZILJ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-direct {v2}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;-><init>()V

    const-string v0, "livesdk_ttlh_livecore_create"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v4, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v4, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    const-string v0, "live_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "report_from"

    const-string v0, "VideoQualityStrategyManagerImpl_videolive"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    new-instance v0, LX/1DgT;

    invoke-direct {v0, v4}, LX/1DgT;-><init>(LX/1DgR;)V

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILL(LX/1Dgd;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->getConfigJson()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createGearCenterConfig rawJson: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveSpeedTestAdapter"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    if-nez v5, :cond_2

    const-string v5, "{}"

    :cond_2
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v5

    :cond_3
    check-cast v3, Lorg/json/JSONObject;

    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSetting;->getAnchorNetAppId()Ljava/lang/String;

    move-result-object v11

    const-string v6, ""

    if-nez v11, :cond_5

    move-object v11, v6

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v6

    if-eqz v5, :cond_8

    :cond_7
    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v6

    :cond_9
    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    move-object v14, v6

    :cond_a
    sget-object v0, LX/0peP;->LIZ:LX/0peO;

    invoke-virtual {v0}, LX/0peO;->LIZIZ()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    move-object/from16 v16, v6

    :cond_b
    invoke-virtual {v0}, LX/0peO;->LIZ()Ljava/util/ArrayList;

    move-result-object v17

    :try_start_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v7

    :cond_c
    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-nez v5, :cond_d

    const-string v0, "resolveAppContext[LyraxGearCenterConfig.appContext] IHostAppContext service is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_3

    :cond_d
    :try_start_3
    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object v0, v7

    :cond_e
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "resolveAppContext[LyraxGearCenterConfig.appContext] use host context="

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "createGearCenterConfig args: appId="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", rtcAppId="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", appVersion="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", appChannel="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", accessHosts.size="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", appContext="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->enable()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-boolean v5, v8, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->ldsEnable:Z

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->enable()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v6, v8, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->ldsConfig:Ljava/lang/String;

    :cond_f
    new-instance v8, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;

    sget-object v9, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Stage:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    new-instance v15, Lorg/json/JSONObject;

    invoke-static {}, LX/1DgR;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x27

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v20

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->getSyncTimeoutMs()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v24, 0x2000

    const/16 v25, 0x0

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v25}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;-><init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v5}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->setEnableLds(Z)V

    invoke-virtual {v8, v6}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->setLdsConfig(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->setAppUserId(Ljava/lang/String;)V

    const-string v0, "createGearCenterConfig created"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIZ(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;)V

    iput-object v2, v4, LX/1DgR;->LJIIIIZZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    :cond_10
    return-object v2

    :cond_11
    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    :try_start_4
    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v0, v7

    :cond_13
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "resolveAppContext[LyraxGearCenterConfig.appContext] host unavailable, fallback global="

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    iget-object v0, v4, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "resolveAppContext[LyraxGearCenterConfig.appContext] host+global unavailable, fallback fragment.applicationContext="

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    const-string v0, "resolveAppContext[LyraxGearCenterConfig.appContext] all sources unavailable, returning null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_5
.end method

.method public final LIZLLL()V
    .locals 20

    invoke-virtual/range {p0 .. p0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LX/1DgR;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

    const/4 v7, 0x0

    const-string v4, ""

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    const/4 v8, -0x1

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;-><init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    :goto_0
    check-cast v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILJJIL(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;)V

    return-void

    :cond_0
    iget-object v1, v2, Lwebcast/api/creator/PreScheduleStream;->streamResolutionListAll:Ljava/util/List;

    const-string v16, ""

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/creator/StreamResolution;

    new-instance v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;

    iget v6, v1, Lwebcast/api/creator/StreamResolution;->streamResolution:I

    iget-object v7, v1, Lwebcast/api/creator/StreamResolution;->resolutionText:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object/from16 v7, v16

    :cond_1
    iget-object v9, v1, Lwebcast/api/creator/StreamResolution;->resolutionDescribe:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v16

    :cond_2
    iget v13, v1, Lwebcast/api/creator/StreamResolution;->minBitRate:I

    const/4 v10, -0x1

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v5 .. v15}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-wide v4, v2, Lwebcast/api/creator/PreScheduleStream;->canGolive1080p:J

    const-wide/16 v6, 0x1

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    const/4 v14, 0x1

    :goto_2
    iget-object v1, v2, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object/from16 v16, v1

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v2, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, "{}"

    :cond_7
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    new-instance v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

    const-string v15, ""

    const/16 v19, -0x1

    move-object v13, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;-><init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    goto :goto_0
.end method

.method public final LJI()V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProbeCache requestUrl --> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1DgR;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveSpeedTestAdapter"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/IsSpeedTestingChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, LX/1DgR;->LIZLLL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1167af

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1DgR;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1DgR;->LJIIIIZZ()V

    return-void

    :cond_4
    invoke-static {}, LX/0gox;->LJFF()LX/0MIV;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0MIV;->LIZIZ:LX/0g9Y;

    if-eqz v2, :cond_a

    invoke-virtual {v1}, LX/0MIV;->LIZ()V

    invoke-static {v1}, LX/1DgR;->LJ(LX/0MIV;)V

    invoke-static {v2}, LX/1DgR;->LJFF(LX/0g9Y;)LX/0gBd;

    move-result-object v4

    iput-object v4, p0, LX/1DgR;->LIZIZ:LX/0gBd;

    if-eqz v4, :cond_b

    invoke-virtual {p0}, LX/1DgR;->LIZLLL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preScheduleStream api result: logid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0g9Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recommend level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    iget v0, v0, Lwebcast/api/creator/PreScheduleStream;->recommendStreamResolution:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "livesdk_golive_speedtest_url"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v4, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_url_empty"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreScheduleStreamChannel;

    iget-object v0, v4, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v2, p0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/OpenProbeForKeyUserChannel;

    iget-object v0, v4, LX/0gBd;->LIZIZ:LX/0gBe;

    iget-boolean v0, v0, LX/0gBe;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iget-object v2, p0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GetProgressiveResultsChannel;

    iget-object v0, v4, LX/0gBd;->LIZIZ:LX/0gBe;

    iget-boolean v0, v0, LX/0gBe;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    const-string v0, "ProbeCache startSpeedTest after subscribe PreScheduleStreamChannel data-->"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1DgR;->LJIIIIZZ()V

    return-void

    :cond_a
    iget-object v0, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v4, "live_speed_test_adapter"

    const/4 v5, 0x0

    new-instance v7, LX/0gBb;

    invoke-direct {v7, p0, v1, v6}, LX/0gBb;-><init>(LX/1DgR;LX/0MIV;LX/03z4;)V

    const/16 v8, 0xe

    invoke-static/range {v3 .. v8}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_b
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 10

    iget-boolean v0, p0, LX/1DgR;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1DgR;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1DgR;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "live_speed_test_adapter"

    const/4 v6, 0x0

    new-instance v8, LX/1Dgn;

    invoke-direct {v8, p0, v7}, LX/1Dgn;-><init>(LX/1DgR;LX/03z4;)V

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start test, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DgR;->LJIIIIZZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v2

    new-instance v1, LX/1Dg6;

    invoke-direct {v1}, LX/1Dg6;-><init>()V

    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    iput-object v0, v1, LX/1Dg6;->LIZ:LX/1Dfb;

    iput-boolean v3, v1, LX/1Dg6;->LIZIZ:Z

    check-cast v2, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILLIIL(LX/1Dg6;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->value()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLoadStarShipEngine performance-adaptiveJsonStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveSpeedTestAdapter"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    invoke-interface {v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->loadStarShipStrategy()V

    const-string v0, "initLoadStarShipEngine execute loadStarShipStrategy ->"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLoadStarShipEngine fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "live_speed_test_adapter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0gBZ;

    invoke-direct {v4, v3}, LX/0gBZ;-><init>(LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_1
    return-void
.end method
