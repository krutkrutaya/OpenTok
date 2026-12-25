package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "live_revenue_strategy_exchange_refresh_gift_panel_fix")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting INSTANCE = new LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting();
    public static final boolean isCoin = 04jJ.LIZJ(IHostAppContext.class).isCoin();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_revenue_strategy_exchange_refresh_gift_panel_fix", DEFAULT) == isCoin;
    }
}
