package com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "multi_guest_feed_support_new_layout_switch_info")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestFeedSupportNewLayoutSwitchInfoSetting {
    public static final MultiGuestFeedSupportNewLayoutSwitchInfoSetting INSTANCE = new MultiGuestFeedSupportNewLayoutSwitchInfoSetting();
    public static final FeedSupportNewLayoutSwitchInfo DEFAULT = new FeedSupportNewLayoutSwitchInfo(true, true, true, true, true, true, true, true, true);
    public static final int $stable = 8;

    public static final class FeedSupportNewLayoutSwitchInfo {
        public static final TypeAdapter ADAPTER = new MultiGuestFeedSupportNewLayoutSwitchInfoSetting_FeedSupportNewLayoutSwitchInfo_OptTypeAdapter(NormalGson.singleton());

        @03EW("clear_first_frame_sei_on_link_mic_exit")
        public boolean clearFirstFrameSeiOnLinkMicExit;

        @03EW("disable_fan_ticket_component_in_feed")
        public boolean disableFanTicketComponentInFeed;

        @03EW("video_live_feed_shared_bg_parent_rollback")
        public boolean feedVideoLiveSharedBgParentRollback;

        @03EW("fix_stream_size_change")
        public boolean fixStreamSizeChange;

        @03EW("fix_theme_view_model_is_null_when_get_value")
        public boolean fixThemeViewModelDataIsNullWhenGetValue;

        @03EW("layout_element_error")
        public boolean layoutElementError;

        @03EW("order_of_evaluation_setting")
        public boolean orderOfEvaluationSetting;

        @03EW("parent_view_rect_listener")
        public boolean parentViewRectListenerSetting;

        @03EW("setup_after_sei_parsed")
        public boolean setupAfterSeiParsed;

        public FeedSupportNewLayoutSwitchInfo() {
            this(true, true, true, true, true, true, true, true, true);
        }

        public FeedSupportNewLayoutSwitchInfo(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
            this.disableFanTicketComponentInFeed = z;
            this.setupAfterSeiParsed = z2;
            this.feedVideoLiveSharedBgParentRollback = z3;
            this.layoutElementError = z4;
            this.parentViewRectListenerSetting = z5;
            this.orderOfEvaluationSetting = z6;
            this.fixThemeViewModelDataIsNullWhenGetValue = z7;
            this.clearFirstFrameSeiOnLinkMicExit = z8;
            this.fixStreamSizeChange = z9;
        }
    }

    public final FeedSupportNewLayoutSwitchInfo getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        FeedSupportNewLayoutSwitchInfo feedSupportNewLayoutSwitchInfo = DEFAULT;
        FeedSupportNewLayoutSwitchInfo feedSupportNewLayoutSwitchInfo2 = (FeedSupportNewLayoutSwitchInfo) settingsManager.getValueSafely("multi_guest_feed_support_new_layout_switch_info", feedSupportNewLayoutSwitchInfo);
        return feedSupportNewLayoutSwitchInfo2 != null ? feedSupportNewLayoutSwitchInfo2 : feedSupportNewLayoutSwitchInfo;
    }
}
