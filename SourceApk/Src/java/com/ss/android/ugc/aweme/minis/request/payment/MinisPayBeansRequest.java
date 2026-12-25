package com.ss.android.ugc.aweme.minis.request.payment;

import X.00fM;
import X.C03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPayBeansRequest {

    @C03EW("ad_creative_id")
    public final String adCreativeId;

    @C03EW("click_id")
    public final String clickId;

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("enter_from")
    public final String enterFrom;

    @C03EW("flow_id")
    public final String flowId;

    @C03EW("is_debug_mode")
    public final boolean isDebugMode;

    @C03EW("minis_stage")
    public final int minisStage;

    @C03EW("panel_type")
    public final String panelType;

    @C03EW("parse_link_scene")
    public final String parseLinkScene;

    @C03EW("parse_link_source")
    public final String parseLinkSource;

    @C03EW("parse_link_token")
    public final String parseLinkToken;

    @C03EW("player_context")
    public final String playerContext;

    @C03EW("tracking_extra")
    public final Map<String, String> trackingExtra;

    @C03EW("tracking_id")
    public final String trackingId;

    @C03EW("trade_order_id")
    public final String tradeOrderId;

    public MinisPayBeansRequest() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, _UrlKt.FRAGMENT_ENCODE_SET, false, null, null, null, null, null);
    }

    public MinisPayBeansRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, boolean z, Map<String, String> map, String str9, String str10, String str11, String str12) {
        this.tradeOrderId = str;
        this.enterFrom = str2;
        this.parseLinkToken = str3;
        this.parseLinkScene = str4;
        this.parseLinkSource = str5;
        this.flowId = str6;
        this.trackingId = str7;
        this.minisStage = i;
        this.clientKey = str8;
        this.isDebugMode = z;
        this.trackingExtra = map;
        this.panelType = str9;
        this.clickId = str10;
        this.adCreativeId = str11;
        this.playerContext = str12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisPayBeansRequest)) {
            return false;
        }
        MinisPayBeansRequest minisPayBeansRequest = (MinisPayBeansRequest) obj;
        return Intrinsics.LJI(this.tradeOrderId, minisPayBeansRequest.tradeOrderId) && Intrinsics.LJI(this.enterFrom, minisPayBeansRequest.enterFrom) && Intrinsics.LJI(this.parseLinkToken, minisPayBeansRequest.parseLinkToken) && Intrinsics.LJI(this.parseLinkScene, minisPayBeansRequest.parseLinkScene) && Intrinsics.LJI(this.parseLinkSource, minisPayBeansRequest.parseLinkSource) && Intrinsics.LJI(this.flowId, minisPayBeansRequest.flowId) && Intrinsics.LJI(this.trackingId, minisPayBeansRequest.trackingId) && this.minisStage == minisPayBeansRequest.minisStage && Intrinsics.LJI(this.clientKey, minisPayBeansRequest.clientKey) && this.isDebugMode == minisPayBeansRequest.isDebugMode && Intrinsics.LJI(this.trackingExtra, minisPayBeansRequest.trackingExtra) && Intrinsics.LJI(this.panelType, minisPayBeansRequest.panelType) && Intrinsics.LJI(this.clickId, minisPayBeansRequest.clickId) && Intrinsics.LJI(this.adCreativeId, minisPayBeansRequest.adCreativeId) && Intrinsics.LJI(this.playerContext, minisPayBeansRequest.playerContext);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.tradeOrderId.hashCode() * 31) + this.enterFrom.hashCode()) * 31) + this.parseLinkToken.hashCode()) * 31) + this.parseLinkScene.hashCode()) * 31) + this.parseLinkSource.hashCode()) * 31) + this.flowId.hashCode()) * 31) + this.trackingId.hashCode()) * 31) + this.minisStage) * 31) + this.clientKey.hashCode()) * 31) + 00fM.T2(this.isDebugMode)) * 31;
        Map<String, String> map = this.trackingExtra;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.panelType;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.clickId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.adCreativeId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.playerContext;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "MinisPayBeansRequest(tradeOrderId=" + this.tradeOrderId + ", enterFrom=" + this.enterFrom + ", parseLinkToken=" + this.parseLinkToken + ", parseLinkScene=" + this.parseLinkScene + ", parseLinkSource=" + this.parseLinkSource + ", flowId=" + this.flowId + ", trackingId=" + this.trackingId + ", minisStage=" + this.minisStage + ", clientKey=" + this.clientKey + ", isDebugMode=" + this.isDebugMode + ", trackingExtra=" + this.trackingExtra + ", panelType=" + this.panelType + ", clickId=" + this.clickId + ", adCreativeId=" + this.adCreativeId + ", playerContext=" + this.playerContext + ')';
    }
}
