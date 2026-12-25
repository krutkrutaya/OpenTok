package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("cohost_with_guest_tracking_setting")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CohostWithGuestTrackingSetting {
    public static final CohostWithGuestTrackingSetting INSTANCE = new CohostWithGuestTrackingSetting();
    public static final Configs DEFAULT = new Configs(true, true, true);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new CohostWithGuestTrackingSetting_Configs_OptTypeAdapter(NormalGson.singleton());

        @03EW("feed_tracking_enabled")
        public boolean isFeedTrackingEnabled;

        @03EW("follow_user_role_enabled")
        public boolean isFollowUserRoleEnabled;

        @03EW("get_guest_log_global_enabled")
        public boolean isGetGuestLogGlobalEnabled;

        public Configs() {
            this(true, true, true);
        }

        public Configs(boolean z, boolean z2, boolean z3) {
            this.isGetGuestLogGlobalEnabled = z;
            this.isFeedTrackingEnabled = z2;
            this.isFollowUserRoleEnabled = z3;
        }
    }

    public final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("cohost_with_guest_tracking_setting", configs);
        return configs2 != null ? configs2 : configs;
    }
}
