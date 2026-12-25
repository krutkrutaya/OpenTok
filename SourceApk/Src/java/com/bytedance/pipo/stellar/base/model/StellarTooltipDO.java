package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C128000fM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarTooltipDO extends BaseWidgetDO {

    @03EW("anchor_id")
    public final String anchorId;

    @03EW("auto_dismiss")
    public final Integer autoDismiss;

    @03EW("background")
    public final BackgroundDO background;

    @03EW("body_offset")
    public final Float bodyOffset;

    @03EW("close_icon")
    public final ImageDO closeIcon;

    @03EW("event_url")
    public final String eventUrl;

    @03EW("icon")
    public final ImageDO leadIcon;

    @03EW("point_offset")
    public final Float pointOffset;

    @03EW("position")
    public final String position;

    @03EW("show_arrow")
    public final Integer showArrow;

    @03EW("show_close")
    public final Integer showClose;

    @03EW("stay_time")
    public final long stayTime;

    @03EW("tap_blank_to_dismiss")
    public final Integer tapBlankToDismiss;

    @03EW("tap_to_dismiss")
    public final Integer tapToDismiss;

    @03EW("text")
    public final TextDO text;

    @03EW("theme")
    public final String theme;

    public StellarTooltipDO() {
        this(null, null, null, null, null, 1, 1, null, 0L, null, null, null, null, null, null, null);
    }

    public StellarTooltipDO(BackgroundDO backgroundDO, TextDO textDO, ImageDO imageDO, String str, String str2, Integer num, Integer num2, Integer num3, long j, Float f, Float f2, Integer num4, Integer num5, String str3, String str4, ImageDO imageDO2) {
        super(null, null, 1, null, null);
        this.background = backgroundDO;
        this.text = textDO;
        this.leadIcon = imageDO;
        this.position = str;
        this.anchorId = str2;
        this.tapToDismiss = num;
        this.tapBlankToDismiss = num2;
        this.autoDismiss = num3;
        this.stayTime = j;
        this.bodyOffset = f;
        this.pointOffset = f2;
        this.showArrow = num4;
        this.showClose = num5;
        this.eventUrl = str3;
        this.theme = str4;
        this.closeIcon = imageDO2;
    }

    public final StellarTooltipDO copy(BackgroundDO backgroundDO, TextDO textDO, ImageDO imageDO, String str, String str2, Integer num, Integer num2, Integer num3, long j, Float f, Float f2, Integer num4, Integer num5, String str3, String str4, ImageDO imageDO2) {
        return new StellarTooltipDO(backgroundDO, textDO, imageDO, str, str2, num, num2, num3, j, f, f2, num4, num5, str3, str4, imageDO2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StellarTooltipDO)) {
            return false;
        }
        StellarTooltipDO stellarTooltipDO = (StellarTooltipDO) obj;
        return Intrinsics.LJI(this.background, stellarTooltipDO.background) && Intrinsics.LJI(this.text, stellarTooltipDO.text) && Intrinsics.LJI(this.leadIcon, stellarTooltipDO.leadIcon) && Intrinsics.LJI(this.position, stellarTooltipDO.position) && Intrinsics.LJI(this.anchorId, stellarTooltipDO.anchorId) && Intrinsics.LJI(this.tapToDismiss, stellarTooltipDO.tapToDismiss) && Intrinsics.LJI(this.tapBlankToDismiss, stellarTooltipDO.tapBlankToDismiss) && Intrinsics.LJI(this.autoDismiss, stellarTooltipDO.autoDismiss) && this.stayTime == stellarTooltipDO.stayTime && Intrinsics.LJI(this.bodyOffset, stellarTooltipDO.bodyOffset) && Intrinsics.LJI(this.pointOffset, stellarTooltipDO.pointOffset) && Intrinsics.LJI(this.showArrow, stellarTooltipDO.showArrow) && Intrinsics.LJI(this.showClose, stellarTooltipDO.showClose) && Intrinsics.LJI(this.eventUrl, stellarTooltipDO.eventUrl) && Intrinsics.LJI(this.theme, stellarTooltipDO.theme) && Intrinsics.LJI(this.closeIcon, stellarTooltipDO.closeIcon);
    }

    public final String getAnchorId() {
        return this.anchorId;
    }

    public final Integer getAutoDismiss() {
        return this.autoDismiss;
    }

    public final BackgroundDO getBackground() {
        return this.background;
    }

    public final Float getBodyOffset() {
        return this.bodyOffset;
    }

    public final ImageDO getCloseIcon() {
        return this.closeIcon;
    }

    public final String getEventUrl() {
        return this.eventUrl;
    }

    public final ImageDO getLeadIcon() {
        return this.leadIcon;
    }

    public final Float getPointOffset() {
        return this.pointOffset;
    }

    public final String getPosition() {
        return this.position;
    }

    public final Integer getShowArrow() {
        return this.showArrow;
    }

    public final Integer getShowClose() {
        return this.showClose;
    }

    public final long getStayTime() {
        return this.stayTime;
    }

    public final Integer getTapBlankToDismiss() {
        return this.tapBlankToDismiss;
    }

    public final Integer getTapToDismiss() {
        return this.tapToDismiss;
    }

    public final TextDO getText() {
        return this.text;
    }

    public final String getTheme() {
        return this.theme;
    }

    public int hashCode() {
        BackgroundDO backgroundDO = this.background;
        int iHashCode = (backgroundDO == null ? 0 : backgroundDO.hashCode()) * 31;
        TextDO textDO = this.text;
        int iHashCode2 = (iHashCode + (textDO == null ? 0 : textDO.hashCode())) * 31;
        ImageDO imageDO = this.leadIcon;
        int iHashCode3 = (iHashCode2 + (imageDO == null ? 0 : imageDO.hashCode())) * 31;
        String str = this.position;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.anchorId;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.tapToDismiss;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.tapBlankToDismiss;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.autoDismiss;
        int iHashCode8 = (((iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31) + C128000fM.S2(this.stayTime)) * 31;
        Float f = this.bodyOffset;
        int iHashCode9 = (iHashCode8 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.pointOffset;
        int iHashCode10 = (iHashCode9 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Integer num4 = this.showArrow;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.showClose;
        int iHashCode12 = (iHashCode11 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str3 = this.eventUrl;
        int iHashCode13 = (iHashCode12 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.theme;
        int iHashCode14 = (iHashCode13 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ImageDO imageDO2 = this.closeIcon;
        return iHashCode14 + (imageDO2 != null ? imageDO2.hashCode() : 0);
    }

    public String toString() {
        return "StellarTooltipDO(background=" + this.background + ", text=" + this.text + ", leadIcon=" + this.leadIcon + ", position=" + this.position + ", anchorId=" + this.anchorId + ", tapToDismiss=" + this.tapToDismiss + ", tapBlankToDismiss=" + this.tapBlankToDismiss + ", autoDismiss=" + this.autoDismiss + ", stayTime=" + this.stayTime + ", bodyOffset=" + this.bodyOffset + ", pointOffset=" + this.pointOffset + ", showArrow=" + this.showArrow + ", showClose=" + this.showClose + ", eventUrl=" + this.eventUrl + ", theme=" + this.theme + ", closeIcon=" + this.closeIcon + ')';
    }
}
