package com.bytedance.android.livesdk.livefinishcard;

import X.03BU;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.Set;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "live_end_hot_refresh_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEndHotRefreshSetting {
    public static final LiveEndHotRefreshSetting INSTANCE = new LiveEndHotRefreshSetting();
    public static final Set<Pair<String, String>> ENABLED_SCENES = 03BU.LJLZ(new Pair[]{new Pair("homepage_hot", "live_cell"), new Pair("homepage_hot", "video_head"), new Pair("live_merge", "live_cover")});
    public static final LiveEndHotRefreshConfig DEFAULT = new LiveEndHotRefreshConfig(false, "79", 0, 180000, "inner_feed_room_finish_hot_reload", false, 5000, false);

    public static final class LiveEndHotRefreshConfig {
        public static final TypeAdapter ADAPTER = new LiveEndHotRefreshSetting_LiveEndHotRefreshConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("channel_id")
        public String channelId;

        @03EW("enable")
        public boolean enable;

        @03EW("pre_request_enable")
        public boolean preRequestEnable;

        @03EW("pre_request_poll_interval_ms")
        public long preRequestPollIntervalMs;

        @03EW("req_from")
        public String requestFrom;

        @03EW("test_only_enable")
        public boolean testOnlyEnable;

        @03EW("watch_duration_trigger_mode")
        public int watchDurationTriggerMode;

        @03EW("watch_duration_trigger_ms")
        public long watchDurationTriggerMs;

        public LiveEndHotRefreshConfig() {
            this(false, "79", 0, 180000L, "inner_feed_room_finish_hot_reload", false, 5000L, false);
        }

        public LiveEndHotRefreshConfig(boolean z, String str, int i, long j, String str2, boolean z2, long j2, boolean z3) {
            this.enable = z;
            this.channelId = str;
            this.watchDurationTriggerMode = i;
            this.watchDurationTriggerMs = j;
            this.requestFrom = str2;
            this.preRequestEnable = z2;
            this.preRequestPollIntervalMs = j2;
            this.testOnlyEnable = z3;
        }

        public final String getChannelId() {
            return this.channelId;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final boolean getPreRequestEnable() {
            return this.preRequestEnable;
        }

        public final long getPreRequestPollIntervalMs() {
            return this.preRequestPollIntervalMs;
        }

        public final String getRequestFrom() {
            return this.requestFrom;
        }

        public final boolean getTestOnlyEnable() {
            return this.testOnlyEnable;
        }

        public final int getWatchDurationTriggerMode() {
            return this.watchDurationTriggerMode;
        }

        public final long getWatchDurationTriggerMs() {
            return this.watchDurationTriggerMs;
        }

        public final void setChannelId(String str) {
            this.channelId = str;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setPreRequestEnable(boolean z) {
            this.preRequestEnable = z;
        }

        public final void setPreRequestPollIntervalMs(long j) {
            this.preRequestPollIntervalMs = j;
        }

        public final void setRequestFrom(String str) {
            this.requestFrom = str;
        }

        public final void setTestOnlyEnable(boolean z) {
            this.testOnlyEnable = z;
        }

        public final void setWatchDurationTriggerMode(int i) {
            this.watchDurationTriggerMode = i;
        }

        public final void setWatchDurationTriggerMs(long j) {
            this.watchDurationTriggerMs = j;
        }
    }

    public static final String getChannelId() {
        return INSTANCE.getValue().getChannelId();
    }

    public static final String getRequestFrom() {
        return INSTANCE.getValue().getRequestFrom();
    }

    private final LiveEndHotRefreshConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveEndHotRefreshConfig liveEndHotRefreshConfig = DEFAULT;
        LiveEndHotRefreshConfig liveEndHotRefreshConfig2 = (LiveEndHotRefreshConfig) settingsManager.getValueSafely("live_end_hot_refresh_config", liveEndHotRefreshConfig);
        return liveEndHotRefreshConfig2 != null ? liveEndHotRefreshConfig2 : liveEndHotRefreshConfig;
    }

    public static final int getWatchDurationTriggerMode() {
        return INSTANCE.getValue().getWatchDurationTriggerMode();
    }

    public static final long getWatchDurationTriggerMs() {
        return INSTANCE.getValue().getWatchDurationTriggerMs();
    }

    public static final boolean isEnable(long j) {
        LiveEndHotRefreshConfig value = INSTANCE.getValue();
        return value.getEnable() && value.getWatchDurationTriggerMode() == 2 && value.getPreRequestEnable() && j > value.getWatchDurationTriggerMs();
    }

    public static final boolean isOpen() {
        return INSTANCE.getValue().getEnable();
    }

    public static final boolean isPreRequestEnable() {
        return INSTANCE.getValue().getPreRequestEnable();
    }

    public static final boolean isPreRequestWatchDurationMode() {
        return getWatchDurationTriggerMode() == 2;
    }

    public static final boolean isRealtimeWatchDurationHotRefreshMode() {
        return getWatchDurationTriggerMode() == 1;
    }

    public static final boolean isSceneEnabled(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        return ENABLED_SCENES.contains(new Pair(str, str2));
    }

    public static final boolean isTestOnlyEnable() {
        return INSTANCE.getValue().getTestOnlyEnable();
    }

    public static final boolean isWatchDurationTriggerEnabled() {
        LiveEndHotRefreshConfig value = INSTANCE.getValue();
        return value.getEnable() && value.getWatchDurationTriggerMode() != 0;
    }

    public static final boolean shouldTriggerByWatchDuration(long j) {
        LiveEndHotRefreshConfig value = INSTANCE.getValue();
        return value.getEnable() && value.getWatchDurationTriggerMode() != 0 && j > value.getWatchDurationTriggerMs();
    }

    public static final boolean shouldTriggerPreRequest(long j) {
        LiveEndHotRefreshConfig value = INSTANCE.getValue();
        return value.getEnable() && value.getWatchDurationTriggerMode() == 2 && value.getPreRequestEnable() && j > value.getWatchDurationTriggerMs();
    }
}
