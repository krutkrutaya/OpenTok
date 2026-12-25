package com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesBannerCustomizedInfo implements Serializable {
    public static final int $stable = 0;

    @C03EW("button_type")
    public final SeriesBottomBannerButtonType buttonType;

    @C03EW("is_limited_free")
    public final boolean isLimitedFree;

    @C03EW("is_schema_encoded")
    public final boolean isSchemaEncoded;

    @C03EW("next_episode_video_id")
    public final String nextEpisodeVideoId;

    @C03EW("video_type")
    public final SeriesVideoType videoType;

    public SeriesBannerCustomizedInfo() {
        this(false, SeriesBottomBannerButtonType.DEFAULT, null, false, null);
    }

    public SeriesBannerCustomizedInfo(boolean z, SeriesBottomBannerButtonType seriesBottomBannerButtonType, SeriesVideoType seriesVideoType, boolean z2, String str) {
        this.isSchemaEncoded = z;
        this.buttonType = seriesBottomBannerButtonType;
        this.videoType = seriesVideoType;
        this.isLimitedFree = z2;
        this.nextEpisodeVideoId = str;
    }

    public final boolean isLimitedFree() {
        return this.isLimitedFree;
    }

    public final boolean isSchemaEncoded() {
        return this.isSchemaEncoded;
    }
}
