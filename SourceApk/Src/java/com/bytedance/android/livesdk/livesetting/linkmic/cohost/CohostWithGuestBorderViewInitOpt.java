package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("cohost_with_guest_phase2_border_view_init_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostWithGuestBorderViewInitOpt {
    public static final CohostWithGuestBorderViewInitOpt INSTANCE = new CohostWithGuestBorderViewInitOpt();
    public static final Configs DEFAULT = new Configs(1, 2000, false);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new CohostWithGuestBorderViewInitOpt_Configs_OptTypeAdapter(NormalGson.singleton());

        @C03EW("allow_type")
        public int allowType;

        @C03EW("clear_all_on_linker_mode_changed")
        public boolean clearAllOnLinkerModeChanged;

        @C03EW("create_border_delay_ms")
        public long createBorderDelayMs;

        public Configs() {
            this(1, 2000L, false);
        }

        public Configs(int i, long j, boolean z) {
            this.allowType = i;
            this.createBorderDelayMs = j;
            this.clearAllOnLinkerModeChanged = z;
        }
    }

    private final int allowType() {
        return getConfigs().allowType;
    }

    private final Configs getConfigs() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("cohost_with_guest_phase2_border_view_init_opt", configs);
        return configs2 != null ? configs2 : configs;
    }

    public final boolean clearAllOnLinkerModeChanged() {
        return getConfigs().clearAllOnLinkerModeChanged;
    }

    public final long getCreateBorderDelayMs() {
        return getConfigs().createBorderDelayMs;
    }

    public final boolean isEnabledForAll() {
        return allowType() == 2;
    }

    public final boolean isEnabledForAudienceOnly() {
        return allowType() == 1;
    }
}
