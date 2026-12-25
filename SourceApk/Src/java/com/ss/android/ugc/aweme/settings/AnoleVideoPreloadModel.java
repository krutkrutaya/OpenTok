package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnoleVideoPreloadModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_auto_clean")
    public final boolean enableAutoClean;

    @03EW("auto_clean_file_ttl")
    public final Long fileTTL;

    @03EW("auto_clean_max_size")
    public final Integer maxCacheSize;

    @03EW("auto_clean_strategy")
    public final String videoPreloadStrategy;

    public AnoleVideoPreloadModel() {
        this(false, false, "LRU", 209715200, 1296000000L);
    }

    public AnoleVideoPreloadModel(boolean z, boolean z2, String str, Integer num, Long l) {
        this.enable = z;
        this.enableAutoClean = z2;
        this.videoPreloadStrategy = str;
        this.maxCacheSize = num;
        this.fileTTL = l;
    }
}
