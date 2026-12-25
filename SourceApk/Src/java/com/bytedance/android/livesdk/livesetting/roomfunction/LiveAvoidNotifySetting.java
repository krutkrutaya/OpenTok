package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("live_conflict_framework_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAvoidNotifySetting {
    public static final LiveAvoidNotifySetting INSTANCE = new LiveAvoidNotifySetting();
    public static final LiveConflictFrameworkConfig DEFAULT = new LiveConflictFrameworkConfig(Boolean.FALSE, Boolean.FALSE);

    public static final class LiveConflictFrameworkConfig {
        public static final TypeAdapter ADAPTER = new LiveAvoidNotifySetting_LiveConflictFrameworkConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public Boolean enable;

        @03EW("enable_pin_comment")
        public Boolean enablePinComment;

        public LiveConflictFrameworkConfig() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public LiveConflictFrameworkConfig(Boolean bool, Boolean bool2) {
            this.enable = bool;
            this.enablePinComment = bool2;
        }
    }

    private final LiveConflictFrameworkConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveConflictFrameworkConfig liveConflictFrameworkConfig = DEFAULT;
        LiveConflictFrameworkConfig liveConflictFrameworkConfig2 = (LiveConflictFrameworkConfig) settingsManager.getValueSafely("live_conflict_framework_config", liveConflictFrameworkConfig);
        return liveConflictFrameworkConfig2 != null ? liveConflictFrameworkConfig2 : liveConflictFrameworkConfig;
    }

    public final boolean enable() {
        return Intrinsics.LJI(getConfig().enable, Boolean.TRUE);
    }

    public final boolean enablePinMessage() {
        Boolean bool = getConfig().enablePinComment;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(getConfig().enable, bool2);
    }
}
