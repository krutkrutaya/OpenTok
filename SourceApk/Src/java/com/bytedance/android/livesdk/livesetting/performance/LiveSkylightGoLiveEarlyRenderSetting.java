package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.C169220RuC;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_skylight_golive_early_render")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSkylightGoLiveEarlyRenderSetting {
    public static final LiveSkylightGoLiveEarlyRenderSetting INSTANCE = new LiveSkylightGoLiveEarlyRenderSetting();
    public static final LiveSkylightGoLiveEarlyRenderSettingConfig DEFAULT = new LiveSkylightGoLiveEarlyRenderSettingConfig(false, false);
    public static final 02zH value$delegate = 02zF.LIZJ(new C169220RuC());

    public static final boolean enable() {
        return INSTANCE.getValue().getEnable();
    }

    public static final boolean enablePlaceHolder() {
        return INSTANCE.getValue().getEnablePlaceHolder();
    }

    private final LiveSkylightGoLiveEarlyRenderSettingConfig getValue() {
        return (LiveSkylightGoLiveEarlyRenderSettingConfig) value$delegate.getValue();
    }
}
