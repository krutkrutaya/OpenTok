package com.bytedance.android.livesdk.livesetting.gift;

import X.03BU;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_resource_downloader_setting")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftResourceDownloaderSetting {
    public static final GiftAssetDownloaderSettingParams DEFAULT;
    public static final LiveGiftResourceDownloaderSetting INSTANCE = new LiveGiftResourceDownloaderSetting();
    public static final GiftAssetDownloaderSettingParams config;

    public static final class GiftAssetDownloaderSettingParams {
        public static final TypeAdapter ADAPTER = new LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter(NormalGson.singleton());

        @03EW("boost_extra_task_count")
        public int boostExtraTaskCount;

        @03EW("boost_min_network_level")
        public int boostMinNetworkLevel;

        @03EW("boost_queue_threshold")
        public int boostQueueThreshold;

        @03EW("download_timeout_max_second")
        public int downloadTimeoutMaxSecond;

        @03EW("download_timeout_min_second")
        public int downloadTimeoutMinSecond;

        @03EW("enable_high_priority_overflow_slot")
        public boolean enableHighPriorityOverflowSlot;

        @03EW("enable_resumable_download_opt")
        public boolean enableResumableDownloadOpt;

        @03EW("fail_on_circuit_break")
        public boolean failOnCircuitBreak;

        @03EW("fail_retry_interval_second")
        public int failRetryIntervalSecond;

        @03EW("max_continue_failure_count")
        public int maxContinueFailureCount;

        @03EW("max_fail_retry_count")
        public int maxFailRetryCount;

        @03EW("max_task_count")
        public int maxTaskCount;

        @03EW("memory_cache_duration_ms")
        public long memoryCacheDurationMs;

        @03EW("optimize_download_retry_count")
        public boolean optimizeDownloadRetryCount;

        @03EW("optimize_download_retry_delay")
        public boolean optimizeDownloadRetryDelay;

        @03EW("resource_fetch_timeout_second")
        public int resourceFetchTimeoutSecond;

        @03EW("resource_fetch_timeout_second_sender")
        public int resourceFetchTimeoutSecondSender;

        @03EW("skip_retry_error_codes")
        public int[] skipRetryErrorCodes;

        public GiftAssetDownloaderSettingParams() {
            this(3, 4, 5, 5, 600000L, 60, 60, false, false, false, false, false, new int[0], 0, 0, 0, 4, 7);
        }

        public GiftAssetDownloaderSettingParams(int i, int i2, int i3, int i4, long j, int i5, int i6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int[] iArr, int i7, int i8, int i9, int i10, int i11) {
            this.maxTaskCount = i;
            this.maxFailRetryCount = i2;
            this.maxContinueFailureCount = i3;
            this.failRetryIntervalSecond = i4;
            this.memoryCacheDurationMs = j;
            this.resourceFetchTimeoutSecond = i5;
            this.resourceFetchTimeoutSecondSender = i6;
            this.optimizeDownloadRetryCount = z;
            this.optimizeDownloadRetryDelay = z2;
            this.failOnCircuitBreak = z3;
            this.enableHighPriorityOverflowSlot = z4;
            this.enableResumableDownloadOpt = z5;
            this.skipRetryErrorCodes = iArr;
            this.downloadTimeoutMinSecond = i7;
            this.downloadTimeoutMaxSecond = i8;
            this.boostExtraTaskCount = i9;
            this.boostQueueThreshold = i10;
            this.boostMinNetworkLevel = i11;
        }
    }

    static {
        GiftAssetDownloaderSettingParams giftAssetDownloaderSettingParams = new GiftAssetDownloaderSettingParams(3, 4, 5, 5, 600000L, 60, 60, false, false, false, false, false, new int[0], 0, 0, 0, 4, 7);
        DEFAULT = giftAssetDownloaderSettingParams;
        GiftAssetDownloaderSettingParams giftAssetDownloaderSettingParams2 = (GiftAssetDownloaderSettingParams) SettingsManager.INSTANCE.getValueSafely("live_gift_resource_downloader_setting", giftAssetDownloaderSettingParams);
        if (giftAssetDownloaderSettingParams2 != null) {
            giftAssetDownloaderSettingParams = giftAssetDownloaderSettingParams2;
        }
        config = giftAssetDownloaderSettingParams;
    }

    private final boolean isSlotTimeoutAllowed() {
        LiveGiftResourceOptSetting liveGiftResourceOptSetting = LiveGiftResourceOptSetting.INSTANCE;
        return liveGiftResourceOptSetting.getEnableCustomResourceManager() && liveGiftResourceOptSetting.getOptimizeOperationTimeoutCallback();
    }

    public final int getBoostExtraTaskCount() {
        return config.boostExtraTaskCount;
    }

    public final int getBoostMinNetworkLevel() {
        return Math.max(config.boostMinNetworkLevel, 7);
    }

    public final int getBoostQueueThreshold() {
        return config.boostQueueThreshold;
    }

    public final GiftAssetDownloaderSettingParams getDEFAULT() {
        return DEFAULT;
    }

    public final long getDownloadTimeoutMaxMs() {
        if (!isSlotTimeoutAllowed()) {
            return 0L;
        }
        int i = config.downloadTimeoutMaxSecond;
        if (i < 0) {
            i = 0;
        }
        return i * 1000;
    }

    public final long getDownloadTimeoutMinMs() {
        if (!isSlotTimeoutAllowed() || !isResumableDownloadOptEnabled() || !LiveGiftResourceOptSetting.INSTANCE.getEnableDownloadPriorityQueue()) {
            return 0L;
        }
        int i = config.downloadTimeoutMinSecond;
        if (i < 0) {
            i = 0;
        }
        return i * 1000;
    }

    public final int getFailRetryIntervalSecond() {
        return config.failRetryIntervalSecond;
    }

    public final int getMaxContinueFailureCount() {
        return config.maxContinueFailureCount;
    }

    public final int getMaxFailRetryCount() {
        return config.maxFailRetryCount;
    }

    public final int getMaxTaskCount() {
        return config.maxTaskCount;
    }

    public final long getMemoryCacheDurationMs() {
        return config.memoryCacheDurationMs;
    }

    public final int getResourceFetchTimeoutSecond() {
        return config.resourceFetchTimeoutSecond;
    }

    public final int getResourceFetchTimeoutSecondSender() {
        return config.resourceFetchTimeoutSecondSender;
    }

    public final boolean isFailOnCircuitBreakEnabled() {
        return config.failOnCircuitBreak;
    }

    public final boolean isHighPriorityOverflowSlotEnabled() {
        return config.enableHighPriorityOverflowSlot && LiveGiftResourceOptSetting.INSTANCE.getEnableDownloadPriorityQueue();
    }

    public final boolean isOptimizeDownloadRetryCountEnabled() {
        return config.optimizeDownloadRetryCount;
    }

    public final boolean isOptimizeDownloadRetryDelayEnabled() {
        return config.optimizeDownloadRetryDelay;
    }

    public final boolean isResumableDownloadOptEnabled() {
        return config.enableResumableDownloadOpt;
    }

    public final boolean isSkipRetryErrorCode(int i) {
        return 03BU.LJIJJ(i, config.skipRetryErrorCodes);
    }
}
