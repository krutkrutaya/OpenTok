package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_highlight_add_sticker_enable")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightAddStickerSetting {
    public static final int DEFAULT = 0;
    public static final LiveHighlightAddStickerSetting INSTANCE = new LiveHighlightAddStickerSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_highlight_add_sticker_enable", DEFAULT) > 0;
    }
}
