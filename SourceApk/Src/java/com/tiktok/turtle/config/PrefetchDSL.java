package com.tiktok.turtle.config;

import X.03EW;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrefetchDSL {

    @03EW("fresh_time")
    public Long freshTime;

    @03EW("input")
    public k input;

    @03EW("max_cache_count")
    public Integer maxCacheCount;

    @03EW(alternate = {"cache_removal_strategy"}, value = "removal_strategy")
    public String removalStrategy;

    @03EW("retry_on_failure")
    public Boolean retryOnFailure;

    @03EW("service_name")
    public String serviceName;

    @03EW("sharable")
    public Boolean sharable;

    public PrefetchDSL(String str, k kVar, Long l, Boolean bool, Boolean bool2, String str2, Integer num) {
        this.serviceName = str;
        this.input = kVar;
        this.freshTime = l;
        this.sharable = bool;
        this.retryOnFailure = bool2;
        this.removalStrategy = str2;
        this.maxCacheCount = num;
    }
}
