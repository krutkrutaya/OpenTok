package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_highlight_sticker_custom_font_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHighlightStickerCustomFontSetting {
    public static final boolean DEFAULT = false;
    public static final LiveHighlightStickerCustomFontSetting INSTANCE = new LiveHighlightStickerCustomFontSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_highlight_sticker_custom_font_enable", DEFAULT);
    }
}
