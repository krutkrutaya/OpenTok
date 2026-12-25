package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OpenLoopUcpParams {

    @03EW("ad")
    public final UcpOpenLoopAdInfo adInfo;

    @03EW("attribution_info")
    public final String attributionInfo;

    @03EW("event")
    public final String event;

    @03EW("event_id")
    public final String eventId;

    @03EW("event_source")
    public final String eventSource;

    @03EW("page")
    public final UcpPageInfo page;

    @03EW("partner")
    public final String partner;

    @03EW("pixel")
    public final UcpPixelInfo pixel;

    @03EW("properties")
    public final UcpProperties properties;

    @03EW("timestamp")
    public final String timestamp;

    @03EW("user")
    public final UcpUserInfo user;

    public OpenLoopUcpParams() {
        this(null, "web", "ucp_ole", null, null, null, null, null, null, null, null);
    }

    public OpenLoopUcpParams(UcpPixelInfo ucpPixelInfo, String str, String str2, UcpPageInfo ucpPageInfo, UcpUserInfo ucpUserInfo, String str3, String str4, String str5, UcpProperties ucpProperties, UcpOpenLoopAdInfo ucpOpenLoopAdInfo, String str6) {
        this.pixel = ucpPixelInfo;
        this.eventSource = str;
        this.partner = str2;
        this.page = ucpPageInfo;
        this.user = ucpUserInfo;
        this.event = str3;
        this.eventId = str4;
        this.timestamp = str5;
        this.properties = ucpProperties;
        this.adInfo = ucpOpenLoopAdInfo;
        this.attributionInfo = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpenLoopUcpParams)) {
            return false;
        }
        OpenLoopUcpParams openLoopUcpParams = (OpenLoopUcpParams) obj;
        return Intrinsics.LJI(this.pixel, openLoopUcpParams.pixel) && Intrinsics.LJI(this.eventSource, openLoopUcpParams.eventSource) && Intrinsics.LJI(this.partner, openLoopUcpParams.partner) && Intrinsics.LJI(this.page, openLoopUcpParams.page) && Intrinsics.LJI(this.user, openLoopUcpParams.user) && Intrinsics.LJI(this.event, openLoopUcpParams.event) && Intrinsics.LJI(this.eventId, openLoopUcpParams.eventId) && Intrinsics.LJI(this.timestamp, openLoopUcpParams.timestamp) && Intrinsics.LJI(this.properties, openLoopUcpParams.properties) && Intrinsics.LJI(this.adInfo, openLoopUcpParams.adInfo) && Intrinsics.LJI(this.attributionInfo, openLoopUcpParams.attributionInfo);
    }

    public final int hashCode() {
        UcpPixelInfo ucpPixelInfo = this.pixel;
        int iHashCode = (((((ucpPixelInfo == null ? 0 : ucpPixelInfo.hashCode()) * 31) + this.eventSource.hashCode()) * 31) + this.partner.hashCode()) * 31;
        UcpPageInfo ucpPageInfo = this.page;
        int iHashCode2 = (iHashCode + (ucpPageInfo == null ? 0 : ucpPageInfo.hashCode())) * 31;
        UcpUserInfo ucpUserInfo = this.user;
        int iHashCode3 = (iHashCode2 + (ucpUserInfo == null ? 0 : ucpUserInfo.hashCode())) * 31;
        String str = this.event;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.eventId;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.timestamp;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UcpProperties ucpProperties = this.properties;
        int iHashCode7 = (iHashCode6 + (ucpProperties == null ? 0 : ucpProperties.hashCode())) * 31;
        UcpOpenLoopAdInfo ucpOpenLoopAdInfo = this.adInfo;
        int iHashCode8 = (iHashCode7 + (ucpOpenLoopAdInfo == null ? 0 : ucpOpenLoopAdInfo.hashCode())) * 31;
        String str4 = this.attributionInfo;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "OpenLoopUcpParams(pixel=" + this.pixel + ", eventSource=" + this.eventSource + ", partner=" + this.partner + ", page=" + this.page + ", user=" + this.user + ", event=" + this.event + ", eventId=" + this.eventId + ", timestamp=" + this.timestamp + ", properties=" + this.properties + ", adInfo=" + this.adInfo + ", attributionInfo=" + this.attributionInfo + ')';
    }
}
