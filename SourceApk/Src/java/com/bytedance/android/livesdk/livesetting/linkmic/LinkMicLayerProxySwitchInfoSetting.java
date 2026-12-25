package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "link_mic_layer_proxy_switch_info")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LinkMicLayerProxySwitchInfoSetting {
    public static final LinkMicLayerProxySwitchInfoSetting INSTANCE = new LinkMicLayerProxySwitchInfoSetting();
    public static final LinkMicLayerProxySwitchInfo DEFAULT = new LinkMicLayerProxySwitchInfo(true, true, 1, true, true, true, 2, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true);

    public static final class LinkMicLayerProxySwitchInfo {
        public static final TypeAdapter ADAPTER = new LinkMicLayerProxySwitchInfoSetting_LinkMicLayerProxySwitchInfo_OptTypeAdapter(NormalGson.singleton());

        @03EW("add_new_error_code_for_setup")
        public boolean addNewErrorCodeForSetup;

        @03EW("align_feed_layout_room_bottom")
        public boolean alignFeedLayoutRoomBottom;

        @03EW("change_root_view_opt")
        public boolean changeRootViewOpt;

        @03EW("feed_preview_first_frame_sei_defer_mode")
        public int feedPreviewFirstFrameSeiDeferMode;

        @03EW("fix_all_scenes_bug_for_defer_sei")
        public boolean fixAllScenesBugForDeferSei;

        @03EW("fix_clear_destroy_layout_manager")
        public boolean fixClearDestroyLayoutManager;

        @03EW("fix_cohost_feed_data")
        public boolean fixCohostFeedData;

        @03EW("fix_create_new_instance_after_destroy")
        public boolean fixCreateNewInstanceAfterDestroy;

        @03EW("fix_feed_guest_cnt_user_manager_fallback")
        public boolean fixFeedGuestCntUserManagerFallback;

        @03EW("fix_feed_player_frame_after_rebind")
        public boolean fixFeedPlayerFrameAfterRebind;

        @03EW("fix_legacy_duration_reset")
        public boolean fixLegacyDurationReset;

        @03EW("fix_link_mic_duration_track")
        public boolean fixLinkMicDurationTrack;

        @03EW("fix_live_play_helper_first_frame")
        public boolean fixLivePlayHelperFirstFrame;

        @03EW("fix_not_show_avatar_in_mic")
        public boolean fixNotShowAvatarInMic;

        @03EW("fix_qos_recorder_be_cleared_by_live_play_helper")
        public boolean fixQosRecorderBeClearedByLivePlayHelper;

        @03EW("fix_search_card_reuse_destroyed_lifecycle")
        public boolean fixSearchCardReuseDestroyedLifecycle;

        @03EW("fix_view_provider_leak")
        public boolean fixViewProviderLeak;

        @03EW("force_light_mode")
        public boolean forceLightMode;

        @03EW("opt_qos_init_logic")
        public boolean optQosInitLogic;

        @03EW("reduce_unnecessary_request_layout")
        public boolean reduceUnnecessaryRequestLayout;

        @03EW("reply_to_opt")
        public boolean replyToOpt;

        @03EW("reset_tranx_value_after_drop")
        public boolean resetTranXValueAfterDrop;

        @03EW("rollback_enter_room_opt")
        public boolean rollbackEnterRoomOpt;

        @03EW("shared_bg_load_strategy")
        public int sharedBgLoadStrategy;

        @03EW("skip_pipeline_in_pre_adjust")
        public boolean skipPipelineInPreAdjust;

        public LinkMicLayerProxySwitchInfo() {
            this(true, true, 1, true, true, true, 2, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true);
        }

        public LinkMicLayerProxySwitchInfo(boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, int i2, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23) {
            this.fixViewProviderLeak = z;
            this.skipPipelineInPreAdjust = z2;
            this.sharedBgLoadStrategy = i;
            this.fixCreateNewInstanceAfterDestroy = z3;
            this.fixSearchCardReuseDestroyedLifecycle = z4;
            this.fixClearDestroyLayoutManager = z5;
            this.feedPreviewFirstFrameSeiDeferMode = i2;
            this.rollbackEnterRoomOpt = z6;
            this.changeRootViewOpt = z7;
            this.replyToOpt = z8;
            this.fixLinkMicDurationTrack = z9;
            this.fixCohostFeedData = z10;
            this.fixLegacyDurationReset = z11;
            this.forceLightMode = z12;
            this.alignFeedLayoutRoomBottom = z13;
            this.fixFeedGuestCntUserManagerFallback = z14;
            this.fixAllScenesBugForDeferSei = z15;
            this.reduceUnnecessaryRequestLayout = z16;
            this.resetTranXValueAfterDrop = z17;
            this.optQosInitLogic = z18;
            this.fixFeedPlayerFrameAfterRebind = z19;
            this.fixLivePlayHelperFirstFrame = z20;
            this.addNewErrorCodeForSetup = z21;
            this.fixQosRecorderBeClearedByLivePlayHelper = z22;
            this.fixNotShowAvatarInMic = z23;
        }
    }

    public final int feedPreviewFirstFrameSeiDeferMode() {
        return getValue().feedPreviewFirstFrameSeiDeferMode;
    }

    public final LinkMicLayerProxySwitchInfo getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LinkMicLayerProxySwitchInfo linkMicLayerProxySwitchInfo = DEFAULT;
        LinkMicLayerProxySwitchInfo linkMicLayerProxySwitchInfo2 = (LinkMicLayerProxySwitchInfo) settingsManager.getValueSafely("link_mic_layer_proxy_switch_info", linkMicLayerProxySwitchInfo);
        return linkMicLayerProxySwitchInfo2 != null ? linkMicLayerProxySwitchInfo2 : linkMicLayerProxySwitchInfo;
    }

    public final boolean isAddNewErrorCodeForSetup() {
        return getValue().optQosInitLogic && getValue().addNewErrorCodeForSetup;
    }

    public final boolean isCohostFeedDataFixEnable() {
        return getValue().fixCohostFeedData;
    }

    public final boolean isEnterRoomRollbackEnabled() {
        return getValue().rollbackEnterRoomOpt;
    }

    public final boolean isFeedLayoutAlignRoomBottomEnable() {
        return LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() && getValue().alignFeedLayoutRoomBottom;
    }

    public final boolean isFeedLayoutAlignRoomBottomEnable(int i) {
        return (i == 7 ? LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting.INSTANCE.getValue() : LinkMicSupportFeedNewLayoutInVideoRoomSetting.INSTANCE.getValue()) && getValue().alignFeedLayoutRoomBottom;
    }

    public final boolean isFeedPreviewFirstFrameSeiDeferEnable() {
        return feedPreviewFirstFrameSeiDeferMode() != 0;
    }

    public final boolean isFeedPreviewFirstFrameSeiPreAdjustEnable() {
        return feedPreviewFirstFrameSeiDeferMode() == 2;
    }

    public final boolean isLegacyInitDurationResetEnable() {
        if (isLinkMicDurationTrackFixEnable()) {
            return getValue().fixLegacyDurationReset && !LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue();
        }
        return true;
    }

    public final boolean isLinkMicDurationTrackFixEnable() {
        return getValue().fixLinkMicDurationTrack;
    }

    public final boolean isSharedBgLoadByPreAdjust() {
        return getValue().sharedBgLoadStrategy != 0;
    }
}
