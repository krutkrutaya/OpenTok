package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "multi_guest_guide_time")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuideTimeSetting {
    public static final GuideTimeSetting INSTANCE = new GuideTimeSetting();
    public static final GuideTimeConfig DEFAULT = new GuideTimeConfig(10000, 10000);
    public static final int $stable = 8;

    public static final class GuideTimeConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("apply_time")
        public long applyTime;

        @03EW("guest_invite_time")
        public long guestInviteTime;

        static {
            NormalGson.singleton();
            ADAPTER = new GuideTimeSetting_GuideTimeConfig_OptTypeAdapter();
        }

        public GuideTimeConfig() {
            this(10000L, 10000L);
        }

        public GuideTimeConfig(long j, long j2) {
            this.guestInviteTime = j;
            this.applyTime = j2;
        }
    }

    public final GuideTimeConfig getSettingValue() {
        return (GuideTimeConfig) SettingsManager.INSTANCE.getValueSafely("multi_guest_guide_time", DEFAULT);
    }
}
