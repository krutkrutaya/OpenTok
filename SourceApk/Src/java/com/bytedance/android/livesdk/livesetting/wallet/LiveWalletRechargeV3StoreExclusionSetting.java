package com.bytedance.android.livesdk.livesetting.wallet;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_wallet_recharge_v3_store_exclusion")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveWalletRechargeV3StoreExclusionSetting {
    public static final LiveWalletRechargeV3StoreExclusionSetting INSTANCE = new LiveWalletRechargeV3StoreExclusionSetting();
    public static final List<String> DEFAULT = 0304.LJIIJJI(new String[]{"com.gbox.android", "com.android.vending"});

    public final List<String> getValue() {
        List<String> list = (List) SettingsManager.INSTANCE.getValueSafely(LiveWalletRechargeV3StoreExclusionSetting.class);
        return list == null ? DEFAULT : list;
    }
}
