package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_im_body_simplify")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicImBodySimplifySetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicImBodySimplifySetting INSTANCE = new LinkMicImBodySimplifySetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_im_body_simplify", DEFAULT);
    }
}
