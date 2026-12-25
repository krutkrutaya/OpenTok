package com.bytedance.android.live.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TieredTipsInFeedFreqConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("acu_threshold")
    public Integer acuThreshold;

    @03EW("cta_high_heat_quota")
    public Integer ctaHighHeatQuota;

    @03EW("cta_low_heat_quota")
    public Integer ctaLowHeatQuota;

    @03EW("high_heat_quota")
    public Integer highHeatQuota;

    @03EW("low_heat_quota")
    public Integer lowHeatQuota;

    @03EW("non_cta_high_heat_quota")
    public Integer nonCtaHighHeatQuota;

    @03EW("non_cta_low_heat_quota")
    public Integer nonCtaLowHeatQuota;

    @03EW("per_tag_id_session_limit")
    public Integer perTagIdSessionLimit;

    @03EW("per_tag_id_window_interval")
    public Integer perTagIdWindowInterval;

    @03EW("per_tip_id_session_limit")
    public Integer perTipIdSessionLimit;

    @03EW("per_tip_id_window_interval")
    public Integer perTipIdWindowInterval;

    @03EW("window_size")
    public Integer windowSize;

    static {
        NormalGson.singleton();
        ADAPTER = new TieredTipsInFeedFreqConfig_OptTypeAdapter();
    }

    public TieredTipsInFeedFreqConfig() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public TieredTipsInFeedFreqConfig(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, Integer num11, Integer num12) {
        this.windowSize = num;
        this.highHeatQuota = num2;
        this.lowHeatQuota = num3;
        this.acuThreshold = num4;
        this.ctaHighHeatQuota = num5;
        this.ctaLowHeatQuota = num6;
        this.nonCtaHighHeatQuota = num7;
        this.nonCtaLowHeatQuota = num8;
        this.perTipIdSessionLimit = num9;
        this.perTipIdWindowInterval = num10;
        this.perTagIdSessionLimit = num11;
        this.perTagIdWindowInterval = num12;
    }

    public final Integer getAcuThreshold() {
        return this.acuThreshold;
    }

    public final Integer getCtaHighHeatQuota() {
        return this.ctaHighHeatQuota;
    }

    public final Integer getCtaLowHeatQuota() {
        return this.ctaLowHeatQuota;
    }

    public final Integer getHighHeatQuota() {
        return this.highHeatQuota;
    }

    public final Integer getLowHeatQuota() {
        return this.lowHeatQuota;
    }

    public final Integer getNonCtaHighHeatQuota() {
        return this.nonCtaHighHeatQuota;
    }

    public final Integer getNonCtaLowHeatQuota() {
        return this.nonCtaLowHeatQuota;
    }

    public final Integer getPerTagIdSessionLimit() {
        return this.perTagIdSessionLimit;
    }

    public final Integer getPerTagIdWindowInterval() {
        return this.perTagIdWindowInterval;
    }

    public final Integer getPerTipIdSessionLimit() {
        return this.perTipIdSessionLimit;
    }

    public final Integer getPerTipIdWindowInterval() {
        return this.perTipIdWindowInterval;
    }

    public final Integer getWindowSize() {
        return this.windowSize;
    }

    public final void setAcuThreshold(Integer num) {
        this.acuThreshold = num;
    }

    public final void setCtaHighHeatQuota(Integer num) {
        this.ctaHighHeatQuota = num;
    }

    public final void setCtaLowHeatQuota(Integer num) {
        this.ctaLowHeatQuota = num;
    }

    public final void setHighHeatQuota(Integer num) {
        this.highHeatQuota = num;
    }

    public final void setLowHeatQuota(Integer num) {
        this.lowHeatQuota = num;
    }

    public final void setNonCtaHighHeatQuota(Integer num) {
        this.nonCtaHighHeatQuota = num;
    }

    public final void setNonCtaLowHeatQuota(Integer num) {
        this.nonCtaLowHeatQuota = num;
    }

    public final void setPerTagIdSessionLimit(Integer num) {
        this.perTagIdSessionLimit = num;
    }

    public final void setPerTagIdWindowInterval(Integer num) {
        this.perTagIdWindowInterval = num;
    }

    public final void setPerTipIdSessionLimit(Integer num) {
        this.perTipIdSessionLimit = num;
    }

    public final void setPerTipIdWindowInterval(Integer num) {
        this.perTipIdWindowInterval = num;
    }

    public final void setWindowSize(Integer num) {
        this.windowSize = num;
    }
}
