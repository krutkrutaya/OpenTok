package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_highlight_sticker_apply_font_style_enable")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightStickerApplyFontStyleSetting {
    public static final LiveHighlightStickerApplyFontStyleSetting INSTANCE = new LiveHighlightStickerApplyFontStyleSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_highlight_sticker_apply_font_style_enable", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
