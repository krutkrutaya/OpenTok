package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_skylight_card_jump_return_expand")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSkylightCardJumpReturnExpandSetting {
    public static final LiveSkylightCardJumpReturnExpandSettingConfig DEFAULT;
    public static final LiveSkylightCardJumpReturnExpandSetting INSTANCE = new LiveSkylightCardJumpReturnExpandSetting();
    public static final LiveSkylightCardJumpReturnExpandSettingConfig _value;

    static {
        LiveSkylightCardJumpReturnExpandSettingConfig liveSkylightCardJumpReturnExpandSettingConfig = new LiveSkylightCardJumpReturnExpandSettingConfig();
        DEFAULT = liveSkylightCardJumpReturnExpandSettingConfig;
        LiveSkylightCardJumpReturnExpandSettingConfig liveSkylightCardJumpReturnExpandSettingConfig2 = (LiveSkylightCardJumpReturnExpandSettingConfig) SettingsManager.INSTANCE.getValueSafely("live_skylight_card_jump_return_expand", liveSkylightCardJumpReturnExpandSettingConfig);
        if (liveSkylightCardJumpReturnExpandSettingConfig2 != null) {
            liveSkylightCardJumpReturnExpandSettingConfig = liveSkylightCardJumpReturnExpandSettingConfig2;
        }
        _value = liveSkylightCardJumpReturnExpandSettingConfig;
    }

    public final boolean enableGolive() {
        return _value.enableGoLive;
    }

    public final boolean enableOther() {
        return _value.enableOther;
    }
}
