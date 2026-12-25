.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinkMicLayerProxySwitchInfo"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public addNewErrorCodeForSetup:Z
    .annotation runtime LX/03EW;
        value = "add_new_error_code_for_setup"
    .end annotation
.end field

.field public alignFeedLayoutRoomBottom:Z
    .annotation runtime LX/03EW;
        value = "align_feed_layout_room_bottom"
    .end annotation
.end field

.field public changeRootViewOpt:Z
    .annotation runtime LX/03EW;
        value = "change_root_view_opt"
    .end annotation
.end field

.field public feedPreviewFirstFrameSeiDeferMode:I
    .annotation runtime LX/03EW;
        value = "feed_preview_first_frame_sei_defer_mode"
    .end annotation
.end field

.field public fixAllScenesBugForDeferSei:Z
    .annotation runtime LX/03EW;
        value = "fix_all_scenes_bug_for_defer_sei"
    .end annotation
.end field

.field public fixClearDestroyLayoutManager:Z
    .annotation runtime LX/03EW;
        value = "fix_clear_destroy_layout_manager"
    .end annotation
.end field

.field public fixCohostFeedData:Z
    .annotation runtime LX/03EW;
        value = "fix_cohost_feed_data"
    .end annotation
.end field

.field public fixCreateNewInstanceAfterDestroy:Z
    .annotation runtime LX/03EW;
        value = "fix_create_new_instance_after_destroy"
    .end annotation
.end field

.field public fixFeedGuestCntUserManagerFallback:Z
    .annotation runtime LX/03EW;
        value = "fix_feed_guest_cnt_user_manager_fallback"
    .end annotation
.end field

.field public fixFeedPlayerFrameAfterRebind:Z
    .annotation runtime LX/03EW;
        value = "fix_feed_player_frame_after_rebind"
    .end annotation
.end field

.field public fixLegacyDurationReset:Z
    .annotation runtime LX/03EW;
        value = "fix_legacy_duration_reset"
    .end annotation
.end field

.field public fixLinkMicDurationTrack:Z
    .annotation runtime LX/03EW;
        value = "fix_link_mic_duration_track"
    .end annotation
.end field

.field public fixLivePlayHelperFirstFrame:Z
    .annotation runtime LX/03EW;
        value = "fix_live_play_helper_first_frame"
    .end annotation
.end field

.field public fixNotShowAvatarInMic:Z
    .annotation runtime LX/03EW;
        value = "fix_not_show_avatar_in_mic"
    .end annotation
.end field

.field public fixQosRecorderBeClearedByLivePlayHelper:Z
    .annotation runtime LX/03EW;
        value = "fix_qos_recorder_be_cleared_by_live_play_helper"
    .end annotation
.end field

.field public fixSearchCardReuseDestroyedLifecycle:Z
    .annotation runtime LX/03EW;
        value = "fix_search_card_reuse_destroyed_lifecycle"
    .end annotation
.end field

.field public fixViewProviderLeak:Z
    .annotation runtime LX/03EW;
        value = "fix_view_provider_leak"
    .end annotation
.end field

.field public forceLightMode:Z
    .annotation runtime LX/03EW;
        value = "force_light_mode"
    .end annotation
.end field

.field public optQosInitLogic:Z
    .annotation runtime LX/03EW;
        value = "opt_qos_init_logic"
    .end annotation
.end field

.field public reduceUnnecessaryRequestLayout:Z
    .annotation runtime LX/03EW;
        value = "reduce_unnecessary_request_layout"
    .end annotation
.end field

.field public replyToOpt:Z
    .annotation runtime LX/03EW;
        value = "reply_to_opt"
    .end annotation
.end field

.field public resetTranXValueAfterDrop:Z
    .annotation runtime LX/03EW;
        value = "reset_tranx_value_after_drop"
    .end annotation
.end field

.field public rollbackEnterRoomOpt:Z
    .annotation runtime LX/03EW;
        value = "rollback_enter_room_opt"
    .end annotation
.end field

.field public sharedBgLoadStrategy:I
    .annotation runtime LX/03EW;
        value = "shared_bg_load_strategy"
    .end annotation
.end field

.field public skipPipelineInPreAdjust:Z
    .annotation runtime LX/03EW;
        value = "skip_pipeline_in_pre_adjust"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting_LinkMicLayerProxySwitchInfo_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting_LinkMicLayerProxySwitchInfo_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    const/4 v1, 0x1

    const/4 v7, 0x2

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v0 .. v25}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;-><init>(ZZIZZZIZZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZIZZZIZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixViewProviderLeak:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->skipPipelineInPreAdjust:Z

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->sharedBgLoadStrategy:I

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixCreateNewInstanceAfterDestroy:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixSearchCardReuseDestroyedLifecycle:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixClearDestroyLayoutManager:Z

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->feedPreviewFirstFrameSeiDeferMode:I

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->rollbackEnterRoomOpt:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->changeRootViewOpt:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->replyToOpt:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixLinkMicDurationTrack:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixCohostFeedData:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixLegacyDurationReset:Z

    iput-boolean p14, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->forceLightMode:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->alignFeedLayoutRoomBottom:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixFeedGuestCntUserManagerFallback:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixAllScenesBugForDeferSei:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->reduceUnnecessaryRequestLayout:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->resetTranXValueAfterDrop:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->optQosInitLogic:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixFeedPlayerFrameAfterRebind:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixLivePlayHelperFirstFrame:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->addNewErrorCodeForSetup:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixQosRecorderBeClearedByLivePlayHelper:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixNotShowAvatarInMic:Z

    return-void
.end method
