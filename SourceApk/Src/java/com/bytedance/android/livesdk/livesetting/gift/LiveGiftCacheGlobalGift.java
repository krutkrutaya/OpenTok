package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_cache_global_gift")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftCacheGlobalGift {
    public static final LiveGiftCacheGlobalGift INSTANCE = new LiveGiftCacheGlobalGift();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_cache_global_gift", DEFAULT);
    }
}
