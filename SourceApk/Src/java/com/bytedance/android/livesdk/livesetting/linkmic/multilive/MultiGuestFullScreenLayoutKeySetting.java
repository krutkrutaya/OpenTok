package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("multi_guest_full_screen_layout_key_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestFullScreenLayoutKeySetting {
    public static final MultiGuestFullScreenLayoutKeySetting INSTANCE = new MultiGuestFullScreenLayoutKeySetting();
    public static final List<String> DEFAULT = 0304.LJIILJJIL(new String[]{"full_screen", "full_screen_half"});

    public final List<String> getValue() {
        return (List) SettingsManager.INSTANCE.getValueSafely("multi_guest_full_screen_layout_key_setting", DEFAULT);
    }
}
