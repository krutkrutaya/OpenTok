package com.bytedance.vcloud.strategy.drm;

import X.02y4;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.vcloud.strategy.StrategyCenter;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PreloadOptions {
    public boolean enableDrmGearEligibility;
    public boolean enablePreLicense;
    public boolean enableSessionCache;
    public int foregroundReserve;
    public int maxConcurrentRequests;
    public int maxPreloadCount;
    public int maxRetryCount;
    public int requestTimeoutMS;
    public int retryIntervalMS;
    public boolean reuseUsedCrypto;
    public long sessionRetentionMs;

    public PreloadOptions(boolean z) {
        this.sessionRetentionMs = 600000L;
        this.foregroundReserve = 1;
        this.enablePreLicense = z;
        this.maxPreloadCount = 16;
        this.requestTimeoutMS = 5000;
        this.maxConcurrentRequests = 3;
        this.maxRetryCount = 2;
        this.retryIntervalMS = 50;
    }

    public PreloadOptions(boolean z, int i, int i2, int i3, int i4, int i5) {
        this.sessionRetentionMs = 600000L;
        this.foregroundReserve = 1;
        this.enablePreLicense = z;
        this.maxPreloadCount = i <= 0 ? 16 : i;
        this.requestTimeoutMS = i2 <= 0 ? 5000 : i2;
        this.maxConcurrentRequests = i3 <= 0 ? 3 : i3;
        this.maxRetryCount = i4 < 0 ? 2 : i4;
        this.retryIntervalMS = i5 < 0 ? 50 : i5;
    }

    public static PreloadOptions parse(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            PreloadOptions preloadOptions = new PreloadOptions(jSONObject.optBoolean("enable_pre_license", false), jSONObject.optInt("max_preload_count", 16), jSONObject.optInt("request_timeout_ms", 5000), jSONObject.optInt("max_concurrent_requests", 3), jSONObject.optInt("max_retry_count", 2), jSONObject.optInt("retry_interval_ms", 50));
            preloadOptions.enableSessionCache = jSONObject.optBoolean("enable_drm_session_cache_v2", false);
            preloadOptions.enableDrmGearEligibility = jSONObject.optBoolean("enable_drm_gear_eligibility", false);
            return preloadOptions;
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean contentEquals(PreloadOptions preloadOptions) {
        if (preloadOptions == null) {
            return false;
        }
        if (preloadOptions == this) {
            return true;
        }
        return this.enablePreLicense == preloadOptions.enablePreLicense && this.enableSessionCache == preloadOptions.enableSessionCache && this.enableDrmGearEligibility == preloadOptions.enableDrmGearEligibility && this.reuseUsedCrypto == preloadOptions.reuseUsedCrypto && this.sessionRetentionMs == preloadOptions.sessionRetentionMs && this.foregroundReserve == preloadOptions.foregroundReserve && this.maxPreloadCount == preloadOptions.maxPreloadCount && this.requestTimeoutMS == preloadOptions.requestTimeoutMS && this.maxConcurrentRequests == preloadOptions.maxConcurrentRequests && this.maxRetryCount == preloadOptions.maxRetryCount && this.retryIntervalMS == preloadOptions.retryIntervalMS;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PreloadOptions) {
            return contentEquals((PreloadOptions) obj);
        }
        return false;
    }

    public int hashCode() {
        int i = (((((((this.enablePreLicense ? 1 : 0) * 31) + (this.enableSessionCache ? 1 : 0)) * 31) + (this.enableDrmGearEligibility ? 1 : 0)) * 31) + (this.reuseUsedCrypto ? 1 : 0)) * 31;
        long j = this.sessionRetentionMs;
        return ((((((((((((i + ((int) (j ^ (j >>> 32)))) * 31) + this.foregroundReserve) * 31) + this.maxPreloadCount) * 31) + this.requestTimeoutMS) * 31) + this.maxConcurrentRequests) * 31) + this.maxRetryCount) * 31) + this.retryIntervalMS;
    }

    public void readSessionResourceOptions(StrategyCenter strategyCenter) {
        String stringValue = strategyCenter.getStringValue(55111, _UrlKt.FRAGMENT_ENCODE_SET);
        this.sessionRetentionMs = 600000L;
        if (!TextUtils.isEmpty(stringValue)) {
            try {
                long j = CastLongProtector.parseLong(stringValue);
                if (j >= 0) {
                    this.sessionRetentionMs = j;
                }
            } catch (NumberFormatException unused) {
            }
        }
        int intValue = strategyCenter.getIntValue(55112, 1);
        if (intValue < 0) {
            intValue = 1;
        }
        this.foregroundReserve = intValue;
        this.reuseUsedCrypto = strategyCenter.getIntValue(55113, 0) == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadOptions{enablePreLicense=");
        sbLIZ.append(this.enablePreLicense);
        sbLIZ.append(", enableSessionCache=");
        sbLIZ.append(this.enableSessionCache);
        sbLIZ.append(", enableDrmGearEligibility=");
        sbLIZ.append(this.enableDrmGearEligibility);
        sbLIZ.append(", reuseUsedCrypto=");
        sbLIZ.append(this.reuseUsedCrypto);
        sbLIZ.append(", sessionRetentionMs=");
        sbLIZ.append(this.sessionRetentionMs);
        sbLIZ.append(", foregroundReserve=");
        sbLIZ.append(this.foregroundReserve);
        sbLIZ.append(", maxPreloadCount=");
        sbLIZ.append(this.maxPreloadCount);
        sbLIZ.append(", requestTimeoutMS=");
        sbLIZ.append(this.requestTimeoutMS);
        sbLIZ.append(", maxConcurrentRequests=");
        sbLIZ.append(this.maxConcurrentRequests);
        sbLIZ.append(", maxRetryCount=");
        sbLIZ.append(this.maxRetryCount);
        sbLIZ.append(", retryIntervalMS=");
        sbLIZ.append(this.retryIntervalMS);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
