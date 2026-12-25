package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.concurrent.TimeUnit;

@SettingsKey("live_gift_campaign_tab_refresh_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftCampaignTabRefreshConfigSetting {
    public static final LiveGiftCampaignTabRefreshConfigSetting INSTANCE = new LiveGiftCampaignTabRefreshConfigSetting();
    public static final CampaignTabRefreshConfig DEFAULT = new CampaignTabRefreshConfig(10, 3);

    public static final class CampaignTabRefreshConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("gift_message_refresh_interval")
        public int giftMessageRefreshInterval;

        @03EW("tab_show_refresh_interval")
        public int tabShowRefreshInterval;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveGiftCampaignTabRefreshConfigSetting_CampaignTabRefreshConfig_OptTypeAdapter();
        }

        public CampaignTabRefreshConfig() {
            this(10, 3);
        }

        public CampaignTabRefreshConfig(int i, int i2) {
            this.giftMessageRefreshInterval = i;
            this.tabShowRefreshInterval = i2;
        }
    }

    private final CampaignTabRefreshConfig value() {
        CampaignTabRefreshConfig campaignTabRefreshConfig = (CampaignTabRefreshConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftCampaignTabRefreshConfigSetting.class);
        return campaignTabRefreshConfig == null ? DEFAULT : campaignTabRefreshConfig;
    }

    public final long giftMessageRefreshIntervalMs() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long j = value().giftMessageRefreshInterval;
        if (j < 0) {
            j = 0;
        }
        return timeUnit.toMillis(j);
    }

    public final long panelOpenRefreshIntervalMs() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long j = value().tabShowRefreshInterval;
        if (j < 0) {
            j = 0;
        }
        return timeUnit.toMillis(j);
    }
}
