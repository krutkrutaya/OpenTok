package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("wallet_region")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WalletRegionTerms {
    public static final String DEFAULT = "ROW";
    public static final WalletRegionTerms INSTANCE = new WalletRegionTerms();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("wallet_region", DEFAULT);
    }

    public final boolean isEU() {
        return Intrinsics.LJI(getValue(), "EU");
    }

    public final boolean isROW() {
        return Intrinsics.LJI(getValue(), "ROW");
    }

    public final boolean isUS() {
        return Intrinsics.LJI(getValue(), "US");
    }
}
