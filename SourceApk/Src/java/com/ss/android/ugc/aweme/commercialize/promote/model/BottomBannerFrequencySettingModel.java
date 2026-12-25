package com.ss.android.ugc.aweme.commercialize.promote.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BottomBannerFrequencySettingModel implements Serializable {

    @03EW("click_time_gap")
    public Integer clickTimeGap;

    @03EW("regular_version_click_times")
    public Integer regularVersionClickTimes;

    @03EW("regular_version_show_times")
    public Integer regularVersionShowTimes;

    @03EW("should_preload")
    public Boolean shouldPreload;

    @03EW("strict_version_click_times")
    public Integer strictVersionClickTimes;

    @03EW("strict_version_show_times")
    public Integer strictVersionShowTimes;

    public BottomBannerFrequencySettingModel() {
        this(0, 0, 0, 0, 0, Boolean.FALSE);
    }

    public BottomBannerFrequencySettingModel(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Boolean bool) {
        this.regularVersionShowTimes = num;
        this.strictVersionShowTimes = num2;
        this.regularVersionClickTimes = num3;
        this.strictVersionClickTimes = num4;
        this.clickTimeGap = num5;
        this.shouldPreload = bool;
    }

    public final Integer getClickTimeGap() {
        return this.clickTimeGap;
    }

    public final Integer getRegularVersionClickTimes() {
        return this.regularVersionClickTimes;
    }

    public final Integer getRegularVersionShowTimes() {
        return this.regularVersionShowTimes;
    }

    public final Boolean getShouldPreload() {
        return this.shouldPreload;
    }

    public final Integer getStrictVersionClickTimes() {
        return this.strictVersionClickTimes;
    }

    public final Integer getStrictVersionShowTimes() {
        return this.strictVersionShowTimes;
    }

    public final void setClickTimeGap(Integer num) {
        this.clickTimeGap = num;
    }

    public final void setRegularVersionClickTimes(Integer num) {
        this.regularVersionClickTimes = num;
    }

    public final void setRegularVersionShowTimes(Integer num) {
        this.regularVersionShowTimes = num;
    }

    public final void setShouldPreload(Boolean bool) {
        this.shouldPreload = bool;
    }

    public final void setStrictVersionClickTimes(Integer num) {
        this.strictVersionClickTimes = num;
    }

    public final void setStrictVersionShowTimes(Integer num) {
        this.strictVersionShowTimes = num;
    }
}
