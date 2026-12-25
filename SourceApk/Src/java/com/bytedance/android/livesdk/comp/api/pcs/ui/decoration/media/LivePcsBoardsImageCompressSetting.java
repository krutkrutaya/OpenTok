package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_boards_image_compress_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePcsBoardsImageCompressSetting {
    public static final LivePcsBoardsImageCompressSetting INSTANCE = new LivePcsBoardsImageCompressSetting();
    public static final int DEFAULT = 100;

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_pcs_boards_image_compress_setting", DEFAULT);
    }
}
