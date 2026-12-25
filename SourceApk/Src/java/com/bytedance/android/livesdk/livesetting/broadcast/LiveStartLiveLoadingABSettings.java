package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("anchor_start_live_loading")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveStartLiveLoadingABSettings {
    public static final LiveStartLiveLoadingABSettings INSTANCE = new LiveStartLiveLoadingABSettings();
    public static final Option DEFAULT = new Option(0, 300);

    public static final class Option {
        public static final TypeAdapter ADAPTER;

        @03EW("delay_time")
        public long delayTime;

        @03EW("enable")
        public int enable;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveStartLiveLoadingABSettings_Option_OptTypeAdapter();
        }

        public Option() {
            this(0, 300L);
        }

        public Option(int i, long j) {
            this.enable = i;
            this.delayTime = j;
        }
    }

    public final Option getValue() {
        Option option = (Option) SettingsManager.INSTANCE.getValueSafely(LiveStartLiveLoadingABSettings.class);
        return option == null ? DEFAULT : option;
    }

    public final boolean isEnable() {
        return getValue().enable == 1;
    }
}
