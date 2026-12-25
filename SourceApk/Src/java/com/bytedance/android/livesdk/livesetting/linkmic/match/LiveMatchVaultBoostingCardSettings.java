package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_item_vault_boosting_gloves_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveMatchVaultBoostingCardSettings {
    public static final boolean DEFAULT = true;
    public static final LiveMatchVaultBoostingCardSettings INSTANCE = new LiveMatchVaultBoostingCardSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_item_vault_boosting_gloves_setting", DEFAULT);
    }
}
