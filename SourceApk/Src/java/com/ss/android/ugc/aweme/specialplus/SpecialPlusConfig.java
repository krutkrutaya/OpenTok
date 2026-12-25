package com.ss.android.ugc.aweme.specialplus;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SpecialPlusConfig {
    public static final int $stable = 8;

    @03EW("version")
    public int version;

    @03EW("valid_time")
    public SpecialPlusTimePeriod[] validTime = new SpecialPlusTimePeriod[0];

    @03EW("plus_icon")
    public SpecialPlusMedia plusIcon = new SpecialPlusMedia();

    @03EW("plus_icon_legacy")
    public SpecialPlusMedia plusIconLegacy = new SpecialPlusMedia();

    @03EW("resource_type")
    public String resourceType = "";

    @03EW("trigger_type")
    public String triggerType = "resource";

    @03EW("campaign_name")
    public String campaignName = "";

    @03EW("exit_after_show_count")
    public int exitAfterShowCount = 3;

    @03EW("condition")
    public SpecialPlusLabels labels = new SpecialPlusLabels();

    @03EW("tips")
    public SpecialPlusTips tips = new SpecialPlusTips();

    @03EW("urls")
    public SpecialPlusUrls urls = new SpecialPlusUrls();

    @03EW("app_version")
    public String appVersion = "";

    @03EW("cool_down_period_in_hours")
    public float cool_down_period_in_hours = 4.0f;

    @03EW("appearance_period_in_hours")
    public float appearance_period_in_hours = 24.0f;

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final float getAppearance_period_in_hours() {
        return this.appearance_period_in_hours;
    }

    public final String getCampaignName() {
        return this.campaignName;
    }

    public final float getCool_down_period_in_hours() {
        return this.cool_down_period_in_hours;
    }

    public final int getExitAfterShowCount() {
        return this.exitAfterShowCount;
    }

    public final SpecialPlusLabels getLabels() {
        return this.labels;
    }

    public final SpecialPlusMedia getPlusIcon() {
        return this.plusIcon;
    }

    public final SpecialPlusMedia getPlusIconLegacy() {
        return this.plusIconLegacy;
    }

    public final String getResourceType() {
        return this.resourceType;
    }

    public final SpecialPlusTips getTips() {
        return this.tips;
    }

    public final String getTriggerType() {
        return this.triggerType;
    }

    public final SpecialPlusUrls getUrls() {
        return this.urls;
    }

    public final SpecialPlusTimePeriod[] getValidTime() {
        return this.validTime;
    }

    public final int getVersion() {
        return this.version;
    }

    public final boolean isCampaignTrigger() {
        return Intrinsics.LJI(this.triggerType, "campaign");
    }

    public final void setAppVersion(String str) {
        this.appVersion = str;
    }

    public final void setAppearance_period_in_hours(float f) {
        this.appearance_period_in_hours = f;
    }

    public final void setCampaignName(String str) {
        this.campaignName = str;
    }

    public final void setCool_down_period_in_hours(float f) {
        this.cool_down_period_in_hours = f;
    }

    public final void setExitAfterShowCount(int i) {
        this.exitAfterShowCount = i;
    }

    public final void setLabels(SpecialPlusLabels specialPlusLabels) {
        this.labels = specialPlusLabels;
    }

    public final void setPlusIcon(SpecialPlusMedia specialPlusMedia) {
        this.plusIcon = specialPlusMedia;
    }

    public final void setPlusIconLegacy(SpecialPlusMedia specialPlusMedia) {
        this.plusIconLegacy = specialPlusMedia;
    }

    public final void setResourceType(String str) {
        this.resourceType = str;
    }

    public final void setTips(SpecialPlusTips specialPlusTips) {
        this.tips = specialPlusTips;
    }

    public final void setTriggerType(String str) {
        this.triggerType = str;
    }

    public final void setUrls(SpecialPlusUrls specialPlusUrls) {
        this.urls = specialPlusUrls;
    }

    public final void setValidTime(SpecialPlusTimePeriod[] specialPlusTimePeriodArr) {
        this.validTime = specialPlusTimePeriodArr;
    }

    public final void setVersion(int i) {
        this.version = i;
    }
}
