package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_public_screen_message_sync")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenMessageSyncSetting {
    public static final LivePublicScreenMessageSyncConfig DEFAULT;
    public static final LivePublicScreenMessageSyncSetting INSTANCE = new LivePublicScreenMessageSyncSetting();
    public static final LivePublicScreenMessageSyncConfig value;

    public static final class LivePublicScreenMessageSyncConfig {
        public static final TypeAdapter ADAPTER = new LivePublicScreenMessageSyncSetting_LivePublicScreenMessageSyncConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("c2c_delay_max")
        public long c2cDelayMax;

        @03EW("final_gap_max_delay")
        public long finalGapMaxDelay;

        @03EW("host_c2c_delay")
        public long hostC2CDelay;

        @03EW("sei_enable")
        public boolean seiEnable;

        @03EW("sei_enable_host")
        public boolean seiEnableHost;

        @03EW("sei_frequency")
        public long seiFrequency;

        @03EW("sei_max_delay")
        public long seiMaxDelay;

        @03EW("sei_offset_time")
        public long seiOffsetTime;

        public LivePublicScreenMessageSyncConfig() {
            this(false, 10000L, 10000L, 5000L, 0L, true, 1770L, 10000L);
        }

        public LivePublicScreenMessageSyncConfig(boolean z, long j, long j2, long j3, long j4, boolean z2, long j5, long j6) {
            this.seiEnable = z;
            this.seiMaxDelay = j;
            this.finalGapMaxDelay = j2;
            this.seiFrequency = j3;
            this.seiOffsetTime = j4;
            this.seiEnableHost = z2;
            this.hostC2CDelay = j5;
            this.c2cDelayMax = j6;
        }
    }

    static {
        LivePublicScreenMessageSyncConfig livePublicScreenMessageSyncConfig = new LivePublicScreenMessageSyncConfig(false, 10000L, 10000L, 5000L, 0L, true, 1770L, 10000L);
        DEFAULT = livePublicScreenMessageSyncConfig;
        LivePublicScreenMessageSyncConfig livePublicScreenMessageSyncConfig2 = (LivePublicScreenMessageSyncConfig) SettingsManager.INSTANCE.getValueSafely("live_public_screen_message_sync", livePublicScreenMessageSyncConfig);
        if (livePublicScreenMessageSyncConfig2 != null) {
            livePublicScreenMessageSyncConfig = livePublicScreenMessageSyncConfig2;
        }
        value = livePublicScreenMessageSyncConfig;
    }

    public static final LivePublicScreenMessageSyncConfig getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
