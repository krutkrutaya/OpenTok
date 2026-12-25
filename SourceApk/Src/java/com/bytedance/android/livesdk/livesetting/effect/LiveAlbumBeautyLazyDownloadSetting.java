package com.bytedance.android.livesdk.livesetting.effect;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_album_beauty_lazy_download")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveAlbumBeautyLazyDownloadSetting {
    public static final int DEFAULT = 0;
    public static final LiveAlbumBeautyLazyDownloadSetting INSTANCE = new LiveAlbumBeautyLazyDownloadSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_album_beauty_lazy_download", DEFAULT) > 0;
    }

    public final boolean enableFilterOpt() {
        return SettingsManager.INSTANCE.getIntValue("live_album_beauty_lazy_download", DEFAULT) >= 2;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }
}
