package com.ss.android.ugc.aweme.minis.payment.panel1p.request;

import X.00fM;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GetBeansTiersRequest {

    @C03EW("ad_creative_id")
    public final String adCreativeId;

    @C03EW("beans_amounts")
    public final List<Long> beansAmounts;

    @C03EW("click_id")
    public final String clickId;

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("creative_id")
    public final String creativeId;

    @C03EW("flow_id")
    public final String flowId;

    @C03EW("is_aca")
    public final boolean isAca;

    @C03EW("is_debug_mode")
    public final boolean isDebugMode;

    @C03EW("need_web_price")
    public final boolean needWebPrice;

    @C03EW("panel_type")
    public final String panelType;

    @C03EW("player_context")
    public final String playerContext;

    @C03EW("token_type")
    public final String tokenType;

    @C03EW("tracking_id")
    public final String trackingId;

    public GetBeansTiersRequest() {
        this(null, null, false, false, null, null, null, null, false, null, null, null, null, 8191, null);
    }

    public GetBeansTiersRequest(List<Long> list, String str, boolean z, boolean z2, String str2, String str3, String str4, String str5, boolean z3, String str6, String str7, String str8, String str9) {
        this.beansAmounts = list;
        this.tokenType = str;
        this.needWebPrice = z;
        this.isAca = z2;
        this.clientKey = str2;
        this.creativeId = str3;
        this.flowId = str4;
        this.trackingId = str5;
        this.isDebugMode = z3;
        this.panelType = str6;
        this.clickId = str7;
        this.adCreativeId = str8;
        this.playerContext = str9;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public GetBeansTiersRequest(List list, String str, boolean z, boolean z2, String str2, String str3, String str4, String str5, boolean z3, String str6, String str7, String str8, String str9, int i, DefaultConstructorMarker defaultConstructorMarker) {
        String str10 = str7;
        String str11 = str6;
        String str12 = str5;
        String str13 = str4;
        boolean z4 = z2;
        boolean z5 = z;
        String str14 = str;
        String str15 = str3;
        String str16 = str8;
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str14, (i & 4) != 0 ? false : z5, (i & 8) != 0 ? false : z4, (i & 16) == 0 ? str2 : _UrlKt.FRAGMENT_ENCODE_SET, (i & 32) != 0 ? null : str15, (i & 64) != 0 ? null : str13, (i & 128) != 0 ? null : str12, (i & 256) == 0 ? z3 : false, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : str11, (i & Segment.SHARE_MINIMUM) != 0 ? null : str10, (i & 2048) != 0 ? null : str16, (i & 4096) == 0 ? str9 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetBeansTiersRequest)) {
            return false;
        }
        GetBeansTiersRequest getBeansTiersRequest = (GetBeansTiersRequest) obj;
        return Intrinsics.LJI(this.beansAmounts, getBeansTiersRequest.beansAmounts) && Intrinsics.LJI(this.tokenType, getBeansTiersRequest.tokenType) && this.needWebPrice == getBeansTiersRequest.needWebPrice && this.isAca == getBeansTiersRequest.isAca && Intrinsics.LJI(this.clientKey, getBeansTiersRequest.clientKey) && Intrinsics.LJI(this.creativeId, getBeansTiersRequest.creativeId) && Intrinsics.LJI(this.flowId, getBeansTiersRequest.flowId) && Intrinsics.LJI(this.trackingId, getBeansTiersRequest.trackingId) && this.isDebugMode == getBeansTiersRequest.isDebugMode && Intrinsics.LJI(this.panelType, getBeansTiersRequest.panelType) && Intrinsics.LJI(this.clickId, getBeansTiersRequest.clickId) && Intrinsics.LJI(this.adCreativeId, getBeansTiersRequest.adCreativeId) && Intrinsics.LJI(this.playerContext, getBeansTiersRequest.playerContext);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.beansAmounts.hashCode() * 31) + this.tokenType.hashCode()) * 31) + 00fM.T2(this.needWebPrice)) * 31) + 00fM.T2(this.isAca)) * 31) + this.clientKey.hashCode()) * 31;
        String str = this.creativeId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.flowId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.trackingId;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.isDebugMode)) * 31;
        String str4 = this.panelType;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.clickId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.adCreativeId;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.playerContext;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "GetBeansTiersRequest(beansAmounts=" + this.beansAmounts + ", tokenType=" + this.tokenType + ", needWebPrice=" + this.needWebPrice + ", isAca=" + this.isAca + ", clientKey=" + this.clientKey + ", creativeId=" + this.creativeId + ", flowId=" + this.flowId + ", trackingId=" + this.trackingId + ", isDebugMode=" + this.isDebugMode + ", panelType=" + this.panelType + ", clickId=" + this.clickId + ", adCreativeId=" + this.adCreativeId + ", playerContext=" + this.playerContext + ')';
    }
}
