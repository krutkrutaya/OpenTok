package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class IconTextCardDO extends BaseWidgetDO {

    @03EW("badge_v2")
    public final StellarBadgeDO badge;

    @03EW("icon")
    public final ImageDO icon;

    @03EW("icon_position")
    public final String iconPosition;

    @03EW("icon_space")
    public final String iconSpace;

    @03EW("link")
    public final LinkData link;

    @03EW("link_space")
    public final String linkSpace;

    @03EW("padding")
    public final MarginDO padding;

    @03EW("sub_title")
    public final TextDO subTitle;

    @03EW("title")
    public final TextDO title;

    @03EW("title_space")
    public final String titleSpace;

    public IconTextCardDO() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public IconTextCardDO(MarginDO marginDO, ImageDO imageDO, String str, String str2, TextDO textDO, String str3, TextDO textDO2, LinkData linkData, String str4, StellarBadgeDO stellarBadgeDO) {
        super(null, null, 1, null, null);
        this.padding = marginDO;
        this.icon = imageDO;
        this.iconPosition = str;
        this.iconSpace = str2;
        this.title = textDO;
        this.titleSpace = str3;
        this.subTitle = textDO2;
        this.link = linkData;
        this.linkSpace = str4;
        this.badge = stellarBadgeDO;
    }

    public final IconTextCardDO copy(MarginDO marginDO, ImageDO imageDO, String str, String str2, TextDO textDO, String str3, TextDO textDO2, LinkData linkData, String str4, StellarBadgeDO stellarBadgeDO) {
        return new IconTextCardDO(marginDO, imageDO, str, str2, textDO, str3, textDO2, linkData, str4, stellarBadgeDO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IconTextCardDO)) {
            return false;
        }
        IconTextCardDO iconTextCardDO = (IconTextCardDO) obj;
        return Intrinsics.LJI(this.padding, iconTextCardDO.padding) && Intrinsics.LJI(this.icon, iconTextCardDO.icon) && Intrinsics.LJI(this.iconPosition, iconTextCardDO.iconPosition) && Intrinsics.LJI(this.iconSpace, iconTextCardDO.iconSpace) && Intrinsics.LJI(this.title, iconTextCardDO.title) && Intrinsics.LJI(this.titleSpace, iconTextCardDO.titleSpace) && Intrinsics.LJI(this.subTitle, iconTextCardDO.subTitle) && Intrinsics.LJI(this.link, iconTextCardDO.link) && Intrinsics.LJI(this.linkSpace, iconTextCardDO.linkSpace) && Intrinsics.LJI(this.badge, iconTextCardDO.badge);
    }

    public final StellarBadgeDO getBadge() {
        return this.badge;
    }

    public final ImageDO getIcon() {
        return this.icon;
    }

    public final String getIconPosition() {
        return this.iconPosition;
    }

    public final String getIconSpace() {
        return this.iconSpace;
    }

    public final LinkData getLink() {
        return this.link;
    }

    public final String getLinkSpace() {
        return this.linkSpace;
    }

    public final MarginDO getPadding() {
        return this.padding;
    }

    public final TextDO getSubTitle() {
        return this.subTitle;
    }

    public final TextDO getTitle() {
        return this.title;
    }

    public final String getTitleSpace() {
        return this.titleSpace;
    }

    public int hashCode() {
        MarginDO marginDO = this.padding;
        int iHashCode = (marginDO == null ? 0 : marginDO.hashCode()) * 31;
        ImageDO imageDO = this.icon;
        int iHashCode2 = (iHashCode + (imageDO == null ? 0 : imageDO.hashCode())) * 31;
        String str = this.iconPosition;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.iconSpace;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TextDO textDO = this.title;
        int iHashCode5 = (iHashCode4 + (textDO == null ? 0 : textDO.hashCode())) * 31;
        String str3 = this.titleSpace;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        TextDO textDO2 = this.subTitle;
        int iHashCode7 = (iHashCode6 + (textDO2 == null ? 0 : textDO2.hashCode())) * 31;
        LinkData linkData = this.link;
        int iHashCode8 = (iHashCode7 + (linkData == null ? 0 : linkData.hashCode())) * 31;
        String str4 = this.linkSpace;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        StellarBadgeDO stellarBadgeDO = this.badge;
        return iHashCode9 + (stellarBadgeDO != null ? stellarBadgeDO.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IconTextCardDO(padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", iconPosition=");
        sbLIZ.append(this.iconPosition);
        sbLIZ.append(", iconSpace=");
        sbLIZ.append(this.iconSpace);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", titleSpace=");
        sbLIZ.append(this.titleSpace);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", linkSpace=");
        sbLIZ.append(this.linkSpace);
        sbLIZ.append(", badge=");
        sbLIZ.append(this.badge);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
