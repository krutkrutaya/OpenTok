package com.bytedance.ies.ugc.aweme.commercialize.compliance.ata;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FundingParty implements Serializable {
    public static final int $stable = 8;

    @03EW("orientation_track")
    public String eventTrackingText;

    @03EW("orientation_text")
    public String fullText;

    @03EW("icon_desc")
    public String iconDesc;

    @03EW("info_type")
    public Integer infoType;

    @03EW("orientation_item")
    public String linkText;

    @03EW("url")
    public String linkUrl;

    @03EW("show_icon")
    public Boolean showIcon;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public Integer f2switch;

    public FundingParty() {
        this(0, "", "", "", "", 0, Boolean.FALSE, "");
    }

    public FundingParty(Integer num, String str, String str2, String str3, String str4, Integer num2, Boolean bool, String str5) {
        this.infoType = num;
        this.fullText = str;
        this.linkUrl = str2;
        this.linkText = str3;
        this.eventTrackingText = str4;
        this.f2switch = num2;
        this.showIcon = bool;
        this.iconDesc = str5;
    }

    public final String getEventTrackingText() {
        return this.eventTrackingText;
    }

    public final String getFullText() {
        return this.fullText;
    }

    public final String getIconDesc() {
        return this.iconDesc;
    }

    public final Integer getInfoType() {
        return this.infoType;
    }

    public final String getLinkText() {
        return this.linkText;
    }

    public final String getLinkUrl() {
        return this.linkUrl;
    }

    public final Boolean getShowIcon() {
        return this.showIcon;
    }

    public final Integer getSwitch() {
        return this.f2switch;
    }

    public final void setEventTrackingText(String str) {
        this.eventTrackingText = str;
    }

    public final void setFullText(String str) {
        this.fullText = str;
    }

    public final void setIconDesc(String str) {
        this.iconDesc = str;
    }

    public final void setInfoType(Integer num) {
        this.infoType = num;
    }

    public final void setLinkText(String str) {
        this.linkText = str;
    }

    public final void setLinkUrl(String str) {
        this.linkUrl = str;
    }

    public final void setShowIcon(Boolean bool) {
        this.showIcon = bool;
    }

    public final void setSwitch(Integer num) {
        this.f2switch = num;
    }
}
