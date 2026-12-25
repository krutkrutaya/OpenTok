package com.ss.android.ugc.aweme.web.experiment;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IABLoadingFormatConfigExp {
    public static final boolean LIZ;
    public static final String LIZIZ;
    public static final float LIZJ;
    public static final String LIZLLL;
    public static final long LJ;
    public static final long LJFF;
    public static final int LJI;
    public static final boolean LJII;
    public static final boolean LJIIIIZZ;

    public static final class LoadingFormatModel {

        @03EW("apply_above_split_screen")
        public final float applyAboveSplitScreen;

        @03EW("carousel_supplement_pull_index")
        public final Integer carouselSupplementPullIndex;

        @03EW("cdn_cache_name")
        public final String cdnCacheName;

        @03EW("cdn_cache_size")
        public final Long cdnCacheSize;

        @03EW("channel_name")
        public final String channelName;

        @03EW("enable_iab_loading_format")
        public final boolean enableIabLoadingFormat;

        @03EW("enable_send_data_to_lynx_end_layer")
        public final boolean enableSendDataToLynxEndLayer;

        @03EW("low_score_device_fetch_gecko")
        public final boolean lowScoreDeviceFetchGecko;

        @03EW("supplement_pull_time")
        public final long supplementPullTime;

        public LoadingFormatModel() {
            this(false, null, 0.0f, null, null, 2L, false, true, 0);
        }

        public LoadingFormatModel(boolean z, String str, float f, String str2, Long l, long j, boolean z2, boolean z3, Integer num) {
            this.enableIabLoadingFormat = z;
            this.channelName = str;
            this.applyAboveSplitScreen = f;
            this.cdnCacheName = str2;
            this.cdnCacheSize = l;
            this.supplementPullTime = j;
            this.lowScoreDeviceFetchGecko = z2;
            this.enableSendDataToLynxEndLayer = z3;
            this.carouselSupplementPullIndex = num;
        }
    }

    static {
        LoadingFormatModel loadingFormatModel = (LoadingFormatModel) m.LJIIIZ().LJIJI(LoadingFormatModel.class, new LoadingFormatModel(false, null, 0.0f, null, null, 2L, false, true, 0), "iab_loading_format_config_android", true);
        if (loadingFormatModel == null) {
            loadingFormatModel = new LoadingFormatModel(false, null, 0.0f, null, null, 2L, false, true, 0);
        }
        LIZ = loadingFormatModel.enableIabLoadingFormat;
        LIZIZ = loadingFormatModel.channelName;
        LIZJ = loadingFormatModel.applyAboveSplitScreen;
        LIZLLL = loadingFormatModel.cdnCacheName;
        Long l = loadingFormatModel.cdnCacheSize;
        LJ = (l != null ? l.longValue() : 200L) * 1024;
        LJFF = loadingFormatModel.supplementPullTime * 1000;
        Integer num = loadingFormatModel.carouselSupplementPullIndex;
        LJI = num != null ? num.intValue() : 0;
        LJII = loadingFormatModel.lowScoreDeviceFetchGecko;
        LJIIIIZZ = loadingFormatModel.enableSendDataToLynxEndLayer;
    }
}
