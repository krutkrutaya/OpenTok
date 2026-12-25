package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_media_list_transmission")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerMediaListSetting {
    public static final int DEFAULT = 0;
    public static final LiveInnerMediaListSetting INSTANCE = new LiveInnerMediaListSetting();

    public final boolean enableTransmitMediaList() {
        return getValue() != DEFAULT;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_inner_media_list_transmission", DEFAULT);
    }
}
