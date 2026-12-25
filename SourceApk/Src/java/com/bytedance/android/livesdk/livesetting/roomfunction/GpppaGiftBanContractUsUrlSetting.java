package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("gpppa_gift_ban_contract_us_url")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GpppaGiftBanContractUsUrlSetting {
    public static final String DEFAULT = "";
    public static final GpppaGiftBanContractUsUrlSetting INSTANCE = new GpppaGiftBanContractUsUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("gpppa_gift_ban_contract_us_url", DEFAULT);
    }
}
