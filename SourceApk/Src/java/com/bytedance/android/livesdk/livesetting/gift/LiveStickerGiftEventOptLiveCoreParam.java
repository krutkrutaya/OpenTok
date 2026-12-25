package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_sticker_gift_event_opt_live_core_param")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveStickerGiftEventOptLiveCoreParam {
    public static final boolean DEFAULT = true;
    public static final LiveStickerGiftEventOptLiveCoreParam INSTANCE = new LiveStickerGiftEventOptLiveCoreParam();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sticker_gift_event_opt_live_core_param", DEFAULT);
    }
}
