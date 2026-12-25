package com.bytedance.android.livesdk.livesetting.widget;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey(preciseExperiment = false, value = "live_preload_next_room_widget")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreloadNextRoomWidgetsSetting {
    public static final Config DEFAULT;
    public static final LivePreloadNextRoomWidgetsSetting INSTANCE = new LivePreloadNextRoomWidgetsSetting();
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LivePreloadNextRoomWidgetsSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("avoid_pre_pull_stream")
        public Boolean avoidPrePullStream;

        @03EW("click_enter_delay_image_load")
        public Integer clickEnterDelayImageLoadMs;

        @03EW("click_enter_delay_after_first_frame")
        public Integer clickEnterDelayMsAfterFirstFrame;

        @03EW("draw_enter_delay_image_load")
        public Integer drawEnterDelayImageLoadMs;

        @03EW("draw_enter_delay_after_first_frame")
        public Integer drawEnterDelayMsAfterFirstFrame;

        @03EW("enable")
        public Boolean enable;

        @03EW("enable_click")
        public Boolean enableClick;

        @03EW("enable_follow_anim")
        public Boolean enableFollowAnim;

        @03EW("enable_from_preview_click_enter")
        public Boolean enableFromPreviewClickEnter;

        @03EW("first_preload_delay")
        public Integer firstPreloadDelay;

        @03EW("only_follower_enable")
        public Boolean onlyFollowerEnable;

        @03EW("post_delay_time")
        public Integer postDelayTime;

        @03EW("preload_trigger_timing")
        public Integer preloadTriggerTiming;

        public Config() {
            this(Boolean.FALSE, null, Integer.valueOf(LivePreCreateNextRoomPlayer.ENABLE), Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0, 0, Boolean.FALSE, 0, 0, Boolean.FALSE, 0);
        }

        public Config(Boolean bool, Integer num, Integer num2, Boolean bool2, Boolean bool3, Boolean bool4, Integer num3, Integer num4, Boolean bool5, Integer num5, Integer num6, Boolean bool6, Integer num7) {
            this.enable = bool;
            this.preloadTriggerTiming = num;
            this.postDelayTime = num2;
            this.enableClick = bool2;
            this.enableFollowAnim = bool3;
            this.onlyFollowerEnable = bool4;
            this.clickEnterDelayMsAfterFirstFrame = num3;
            this.drawEnterDelayMsAfterFirstFrame = num4;
            this.avoidPrePullStream = bool5;
            this.clickEnterDelayImageLoadMs = num5;
            this.drawEnterDelayImageLoadMs = num6;
            this.enableFromPreviewClickEnter = bool6;
            this.firstPreloadDelay = num7;
        }
    }

    static {
        Config config = new Config(Boolean.FALSE, null, Integer.valueOf(LivePreCreateNextRoomPlayer.ENABLE), Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0, 0, Boolean.FALSE, 0, 0, Boolean.FALSE, 0);
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_preload_next_room_widget", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
    }

    private final int clickEnterDelayMsAfterFirstFrame() {
        Integer num = value.clickEnterDelayMsAfterFirstFrame;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    private final int drawEnterDelayMsAfterFirstFrame() {
        Integer num = value.drawEnterDelayMsAfterFirstFrame;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    private final boolean enableFromPreviewClickEnter() {
        Boolean bool = value.enableFromPreviewClickEnter;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean enable() {
        Config config = value;
        return Intrinsics.LJI(config.enable, Boolean.TRUE) && config.preloadTriggerTiming != null;
    }

    public final boolean enableClick() {
        return enable() && Intrinsics.LJI(value.enableClick, Boolean.TRUE);
    }

    public final boolean enableFollowAnim() {
        return enable() && Intrinsics.LJI(value.enableFollowAnim, Boolean.TRUE);
    }

    public final boolean enableReleaseWhenPrePullStream() {
        return enable() && Intrinsics.LJI(value.avoidPrePullStream, Boolean.TRUE);
    }

    public final int imageDelayLoadMs(boolean z) {
        if (z) {
            Integer num = value.clickEnterDelayImageLoadMs;
            if (num != null) {
                return num.intValue();
            }
            return 0;
        }
        Integer num2 = value.drawEnterDelayImageLoadMs;
        if (num2 != null) {
            return num2.intValue();
        }
        return 0;
    }

    public final boolean onlyFollowerEnable() {
        return enable() && Intrinsics.LJI(value.onlyFollowerEnable, Boolean.TRUE);
    }

    public final long postDelayTime() {
        if (value.postDelayTime != null) {
            return r0.intValue();
        }
        return 3000L;
    }

    public final int preloadDelayAfterFirstFrame(boolean z, boolean z2) {
        Integer num;
        int iClickEnterDelayMsAfterFirstFrame = z ? clickEnterDelayMsAfterFirstFrame() : drawEnterDelayMsAfterFirstFrame();
        int iIntValue = 0;
        if (z2 && (num = value.firstPreloadDelay) != null) {
            iIntValue = num.intValue();
        }
        return iClickEnterDelayMsAfterFirstFrame < iIntValue ? iIntValue : iClickEnterDelayMsAfterFirstFrame;
    }

    public final boolean triggerAfterEnterRoomDelay() {
        Integer num;
        return enable() && (num = value.preloadTriggerTiming) != null && num.intValue() == 1;
    }

    public final boolean triggerAfterWidgetAndStreamFinished(boolean z) {
        Integer num;
        if (enable() && (num = value.preloadTriggerTiming) != null && num.intValue() == 2) {
            return !z || enableFromPreviewClickEnter();
        }
        return false;
    }
}
