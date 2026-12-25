package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_decoration_audience_hide_native_board_smb")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveDecorationAudienceHideNativeBoardSMB {
    public static final boolean DEFAULT = false;
    public static final LiveDecorationAudienceHideNativeBoardSMB INSTANCE = new LiveDecorationAudienceHideNativeBoardSMB();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_decoration_audience_hide_native_board_smb", DEFAULT);
    }
}
