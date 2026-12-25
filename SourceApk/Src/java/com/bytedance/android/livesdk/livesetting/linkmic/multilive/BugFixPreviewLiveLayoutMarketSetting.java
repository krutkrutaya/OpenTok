package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bug_fix_preview_live_layout_market_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BugFixPreviewLiveLayoutMarketSetting {
    public static final int DEFAULT = 1;
    public static final BugFixPreviewLiveLayoutMarketSetting INSTANCE = new BugFixPreviewLiveLayoutMarketSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bug_fix_preview_live_layout_market_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
