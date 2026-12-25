package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_rank_post_sticker_center_model_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankPostStickerCenterDataEnableSetting {
    public static final LiveRankPostStickerCenterDataEnableSetting INSTANCE = new LiveRankPostStickerCenterDataEnableSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_rank_post_sticker_center_model_enable", DEFAULT);
    }
}
