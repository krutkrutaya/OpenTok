package com.bytedance.android.livesdk.livesetting.watchlive;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

@SettingsKey(preciseExperiment = false, value = "live_room_immersive_video")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveRoomImmersiveVideoSetting {
    public static final LiveRoomImmersiveVideoSettingConfig DEFAULT;
    public static final LiveRoomImmersiveVideoSetting INSTANCE = new LiveRoomImmersiveVideoSetting();
    public static final boolean isLocalTest;
    public static final LiveRoomImmersiveVideoSettingConfig value;

    static {
        LiveRoomImmersiveVideoSettingConfig liveRoomImmersiveVideoSettingConfig = new LiveRoomImmersiveVideoSettingConfig(false, 0, 0, true);
        DEFAULT = liveRoomImmersiveVideoSettingConfig;
        boolean zIsLocalTest = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
        isLocalTest = zIsLocalTest;
        LiveRoomImmersiveVideoSettingConfig liveRoomImmersiveVideoSettingConfig2 = (LiveRoomImmersiveVideoSettingConfig) SettingsManager.INSTANCE.getValueSafely(LiveRoomImmersiveVideoSetting.class);
        if (liveRoomImmersiveVideoSettingConfig2 != null) {
            liveRoomImmersiveVideoSettingConfig = liveRoomImmersiveVideoSettingConfig2;
        } else if (zIsLocalTest) {
            liveRoomImmersiveVideoSettingConfig = new LiveRoomImmersiveVideoSettingConfig(false, 0, 0, true);
            liveRoomImmersiveVideoSettingConfig.enable = true;
            liveRoomImmersiveVideoSettingConfig.type = 1;
            liveRoomImmersiveVideoSettingConfig.adaptType = 0;
        }
        value = liveRoomImmersiveVideoSettingConfig;
    }

    public static final boolean adaptByHeight() {
        return value.adaptType == 0;
    }

    public static final boolean enable() {
        return isEnabledByLiveSetting() || 04jJ.LIZJ(IHostPad.class).xh1();
    }

    public static final boolean enableAdapt() {
        return value.type == 1;
    }

    public static final boolean isEnabledByLiveSetting() {
        if (!04jJ.LIZJ(IHostPad.class).isPad()) {
            return value.enable;
        }
        LiveRoomImmersiveVideoSettingConfig liveRoomImmersiveVideoSettingConfig = value;
        return liveRoomImmersiveVideoSettingConfig.enablePad && liveRoomImmersiveVideoSettingConfig.enable;
    }
}
