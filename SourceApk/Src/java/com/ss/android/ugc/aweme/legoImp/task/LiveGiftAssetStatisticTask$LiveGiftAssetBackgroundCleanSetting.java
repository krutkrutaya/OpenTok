package com.ss.android.ugc.aweme.legoImp.task;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting {
    public static final int $stable = 0;
    public static final LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting INSTANCE = new LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting();
    public static final Config DEFAULT = new Config(false, 48, 7, 5, false);

    public static final class Config {
        public static final int $stable = 0;

        @03EW("delay_seconds")
        public final long delaySeconds;

        @03EW("enable")
        public final boolean enable;

        @03EW("enable_foreground_stop")
        public final boolean enableForegroundStop;

        @03EW("expire_days")
        public final int expireDays;

        @03EW("interval_days")
        public final int intervalDays;

        public Config() {
            this(false, 48, 7, 5L, false);
        }

        public Config(boolean z, int i, int i2, long j, boolean z2) {
            this.enable = z;
            this.expireDays = i;
            this.intervalDays = i2;
            this.delaySeconds = j;
            this.enableForegroundStop = z2;
        }

        public final long getDelaySeconds() {
            return this.delaySeconds;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final boolean getEnableForegroundStop() {
            return this.enableForegroundStop;
        }

        public final int getExpireDays() {
            return this.expireDays;
        }

        public final int getIntervalDays() {
            return this.intervalDays;
        }
    }

    public final Config get() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Config config = DEFAULT;
        Config config2 = (Config) settingsManagerLIZLLL.LJIIIIZZ("live_gift_asset_background_clean_config", Config.class, config);
        return config2 != null ? config2 : config;
    }

    public final Config getDEFAULT() {
        return DEFAULT;
    }
}
