package com.bytedance.android.live.wallet.model;

import X.03EW;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletBalanceVersionV2Setting;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WalletStruct {
    public BalanceStructExtra LIZ;

    @03EW("auto_exchange_map")
    public final HashMap<String, Boolean> autoExchangeMap = new HashMap<>();

    @03EW("coins_balance_version")
    public volatile long coinBalanceVersion;

    @03EW("coins_balance_version_v2")
    public volatile long coinBalanceVersionV2;

    @03EW("diamond")
    public volatile long diamond;

    @03EW("frozen_diamond")
    public volatile long frozenDiamond;

    @03EW("auto_exchange")
    public final boolean isAutoExchange;

    @03EW("auto_send")
    public final boolean isAutoSend;

    @03EW("auto_exchange_supported")
    public final boolean isLiveAutoExchangeSupported;

    @03EW("is_periodic_payout")
    public final boolean isPeriodicPayout;

    @03EW("auto_exchange_enable")
    public final boolean liveAutoExchangeEnable;

    @03EW("live_package_info")
    public final BalanceStructExtra liveGiftExchangeInfoFromServer;

    @03EW("exchange")
    public final RevenueExchange revenue;

    public final long LIZ() {
        return LiveWalletBalanceVersionV2Setting.INSTANCE.getValue() ? this.coinBalanceVersionV2 : this.coinBalanceVersion;
    }

    public final boolean LIZIZ(long j) {
        return j <= 0 || j > LIZ();
    }

    public final void LIZJ(long j, long j2, long j3, long j4) {
        synchronized (this) {
            if (LIZIZ(j2)) {
                this.coinBalanceVersion = j2;
                this.diamond = j;
                this.frozenDiamond = j3;
                this.coinBalanceVersionV2 = j4;
            }
        }
    }
}
