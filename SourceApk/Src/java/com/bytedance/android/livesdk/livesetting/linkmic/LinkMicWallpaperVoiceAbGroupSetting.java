package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_wallpaper_voice_ab_group")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicWallpaperVoiceAbGroupSetting {
    public static final String DEFAULT = "v2";
    public static final LinkMicWallpaperVoiceAbGroupSetting INSTANCE = new LinkMicWallpaperVoiceAbGroupSetting();

    public static final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("multi_wallpaper_voice_ab_group", DEFAULT);
    }
}
