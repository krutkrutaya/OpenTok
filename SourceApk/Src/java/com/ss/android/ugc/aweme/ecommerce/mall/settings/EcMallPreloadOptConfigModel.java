package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcMallPreloadOptConfigModel {

    @03EW("auto_clean_preload_view")
    public final boolean autoCleanPreloadView;

    @03EW("clean_by_spark")
    public final Boolean cleanBySpark;

    @03EW("clean_when_low_memory")
    public final Boolean cleanWhenLowMemory;

    @03EW("expired_time_second")
    public final Integer expiredTime;

    public EcMallPreloadOptConfigModel() {
        this(false, null, null, null);
    }

    public EcMallPreloadOptConfigModel(boolean z, Integer num, Boolean bool, Boolean bool2) {
        this.autoCleanPreloadView = z;
        this.expiredTime = num;
        this.cleanBySpark = bool;
        this.cleanWhenLowMemory = bool2;
    }
}
