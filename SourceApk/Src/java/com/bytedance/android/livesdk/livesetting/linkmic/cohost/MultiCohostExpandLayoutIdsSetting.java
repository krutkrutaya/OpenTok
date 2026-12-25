package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.text.c0;

@SettingsKey("live_cohost_expand_layout_id")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCohostExpandLayoutIdsSetting {
    public static final MultiCohostExpandLayoutIdsSetting INSTANCE = new MultiCohostExpandLayoutIdsSetting();
    public static final String[] DEFAULT = {"2002", "200201", "2011"};

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_cohost_expand_layout_id", DEFAULT);
    }

    public final boolean isLayoutIdExpanded(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        return C03BU.LJIL(str, getValue());
    }
}
