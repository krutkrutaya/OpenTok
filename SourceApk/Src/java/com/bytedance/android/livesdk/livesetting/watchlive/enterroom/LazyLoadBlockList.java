package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("lazy_load_block_list")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LazyLoadBlockList {
    public static final LazyLoadBlockList INSTANCE = new LazyLoadBlockList();
    public static final String[] DEFAULT = new String[0];

    private final String[] getCurrentValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("lazy_load_block_list", DEFAULT);
    }

    public final boolean enable(String str) {
        String[] currentValue = getCurrentValue();
        return currentValue == null || currentValue.length == 0 || !03BU.LJIL(str, getCurrentValue());
    }
}
