package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_layout_data_pb_encoder")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutDataPbEncoder {
    public static final boolean DEFAULT = true;
    public static final LinkMicLayoutDataPbEncoder INSTANCE = new LinkMicLayoutDataPbEncoder();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_layout_data_pb_encoder", DEFAULT);
    }
}
