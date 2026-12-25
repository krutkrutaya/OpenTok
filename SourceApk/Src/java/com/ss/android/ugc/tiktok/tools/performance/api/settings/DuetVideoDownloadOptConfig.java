package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DuetVideoDownloadOptConfig {

    @03EW("download_net_level")
    public int downloadNetLevel;

    @03EW("feed_cache_ratio_threshold")
    public float feedCacheRatioThreshold;

    @03EW("load_aigc_info_in_record")
    public boolean loadAigcInfoInRecord;

    @03EW("max_video_length")
    public long maxVideoLength;

    @03EW("permission_check_cache_duration")
    public long permissionCheckCacheDuration;

    @03EW("reuse_aweme_size")
    public boolean reuseAwemeSize;

    @03EW("reuse_local_path")
    public boolean reuseLocalPath;

    @03EW("reuse_mdl_cache")
    public boolean reuseMdlCache;

    @03EW("show_loading_net_level")
    public int showLoadingNetLevel;

    @03EW("show_loading_progress_level")
    public int showLoadingProgressLevel;

    @03EW("show_record_loading")
    public boolean showRecordLoading;

    @03EW("skip_portrait_layout_preload")
    public boolean skipPortraitLayoutPreload;

    public DuetVideoDownloadOptConfig() {
        this(false, false, false, 0L, false, -1, true, 6, 50, 600000L, true, 0.5f);
    }

    public DuetVideoDownloadOptConfig(boolean z, boolean z2, boolean z3, long j, boolean z4, int i, boolean z5, int i2, int i3, long j2, boolean z6, float f) {
        this.reuseAwemeSize = z;
        this.reuseLocalPath = z2;
        this.loadAigcInfoInRecord = z3;
        this.permissionCheckCacheDuration = j;
        this.skipPortraitLayoutPreload = z4;
        this.downloadNetLevel = i;
        this.showRecordLoading = z5;
        this.showLoadingNetLevel = i2;
        this.showLoadingProgressLevel = i3;
        this.maxVideoLength = j2;
        this.reuseMdlCache = z6;
        this.feedCacheRatioThreshold = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DuetVideoDownloadOptConfig)) {
            return false;
        }
        DuetVideoDownloadOptConfig duetVideoDownloadOptConfig = (DuetVideoDownloadOptConfig) obj;
        return this.reuseAwemeSize == duetVideoDownloadOptConfig.reuseAwemeSize && this.reuseLocalPath == duetVideoDownloadOptConfig.reuseLocalPath && this.loadAigcInfoInRecord == duetVideoDownloadOptConfig.loadAigcInfoInRecord && this.permissionCheckCacheDuration == duetVideoDownloadOptConfig.permissionCheckCacheDuration && this.skipPortraitLayoutPreload == duetVideoDownloadOptConfig.skipPortraitLayoutPreload && this.downloadNetLevel == duetVideoDownloadOptConfig.downloadNetLevel && this.showRecordLoading == duetVideoDownloadOptConfig.showRecordLoading && this.showLoadingNetLevel == duetVideoDownloadOptConfig.showLoadingNetLevel && this.showLoadingProgressLevel == duetVideoDownloadOptConfig.showLoadingProgressLevel && this.maxVideoLength == duetVideoDownloadOptConfig.maxVideoLength && this.reuseMdlCache == duetVideoDownloadOptConfig.reuseMdlCache && Float.compare(this.feedCacheRatioThreshold, duetVideoDownloadOptConfig.feedCacheRatioThreshold) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((((((00fM.T2(this.reuseAwemeSize) * 31) + 00fM.T2(this.reuseLocalPath)) * 31) + 00fM.T2(this.loadAigcInfoInRecord)) * 31) + 00fM.S2(this.permissionCheckCacheDuration)) * 31) + 00fM.T2(this.skipPortraitLayoutPreload)) * 31) + this.downloadNetLevel) * 31) + 00fM.T2(this.showRecordLoading)) * 31) + this.showLoadingNetLevel) * 31) + this.showLoadingProgressLevel) * 31) + 00fM.S2(this.maxVideoLength)) * 31) + 00fM.T2(this.reuseMdlCache)) * 31) + Float.floatToIntBits(this.feedCacheRatioThreshold);
    }

    public final String toString() {
        return "DuetVideoDownloadOptConfig(reuseAwemeSize=" + this.reuseAwemeSize + ", reuseLocalPath=" + this.reuseLocalPath + ", loadAigcInfoInRecord=" + this.loadAigcInfoInRecord + ", permissionCheckCacheDuration=" + this.permissionCheckCacheDuration + ", skipPortraitLayoutPreload=" + this.skipPortraitLayoutPreload + ", downloadNetLevel=" + this.downloadNetLevel + ", showRecordLoading=" + this.showRecordLoading + ", showLoadingNetLevel=" + this.showLoadingNetLevel + ", showLoadingProgressLevel=" + this.showLoadingProgressLevel + ", maxVideoLength=" + this.maxVideoLength + ", reuseMdlCache=" + this.reuseMdlCache + ", feedCacheRatioThreshold=" + this.feedCacheRatioThreshold + ')';
    }
}
