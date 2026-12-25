package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234360zrV implements Serializable {
    public final AcShopDataDto acShopData;
    public final UcpEntryContext entryContext;
    public final C234440zrd identity;
    public final String openUrlAttributionInfo;
    public final String originUrl;
    public final Map<String, Object> pageQueryParams;
    public final Map<String, String> passThrough;
    public final String platformCouponIncentiveInfo;
    public final String platformCouponOriginReqId;
    public final PdpSupplementData preRenderData;
    public final String sellerProfileId;
    public final boolean skuDefaultEnabled;

    public C234360zrV(C234440zrd c234440zrd, PdpSupplementData pdpSupplementData, String str, Map<String, String> map, UcpEntryContext ucpEntryContext, AcShopDataDto acShopDataDto, Map<String, ? extends Object> map2, String str2, String str3, String str4, boolean z, String str5) {
        this.identity = c234440zrd;
        this.preRenderData = pdpSupplementData;
        this.sellerProfileId = str;
        this.passThrough = map;
        this.entryContext = ucpEntryContext;
        this.acShopData = acShopDataDto;
        this.pageQueryParams = map2;
        this.platformCouponIncentiveInfo = str2;
        this.platformCouponOriginReqId = str3;
        this.originUrl = str4;
        this.skuDefaultEnabled = z;
        this.openUrlAttributionInfo = str5;
    }

    public final C234360zrV copy(C234440zrd c234440zrd, PdpSupplementData pdpSupplementData, String str, Map<String, String> map, UcpEntryContext ucpEntryContext, AcShopDataDto acShopDataDto, Map<String, ? extends Object> map2, String str2, String str3, String str4, boolean z, String str5) {
        return new C234360zrV(c234440zrd, pdpSupplementData, str, map, ucpEntryContext, acShopDataDto, map2, str2, str3, str4, z, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234360zrV)) {
            return false;
        }
        C234360zrV c234360zrV = (C234360zrV) obj;
        return Intrinsics.LJI(this.identity, c234360zrV.identity) && Intrinsics.LJI(this.preRenderData, c234360zrV.preRenderData) && Intrinsics.LJI(this.sellerProfileId, c234360zrV.sellerProfileId) && Intrinsics.LJI(this.passThrough, c234360zrV.passThrough) && Intrinsics.LJI(this.entryContext, c234360zrV.entryContext) && Intrinsics.LJI(this.acShopData, c234360zrV.acShopData) && Intrinsics.LJI(this.pageQueryParams, c234360zrV.pageQueryParams) && Intrinsics.LJI(this.platformCouponIncentiveInfo, c234360zrV.platformCouponIncentiveInfo) && Intrinsics.LJI(this.platformCouponOriginReqId, c234360zrV.platformCouponOriginReqId) && Intrinsics.LJI(this.originUrl, c234360zrV.originUrl) && this.skuDefaultEnabled == c234360zrV.skuDefaultEnabled && Intrinsics.LJI(this.openUrlAttributionInfo, c234360zrV.openUrlAttributionInfo);
    }

    public int hashCode() {
        int iHashCode = this.identity.hashCode() * 31;
        PdpSupplementData pdpSupplementData = this.preRenderData;
        int iHashCode2 = (iHashCode + (pdpSupplementData == null ? 0 : pdpSupplementData.hashCode())) * 31;
        String str = this.sellerProfileId;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.passThrough.hashCode()) * 31) + this.entryContext.hashCode()) * 31;
        AcShopDataDto acShopDataDto = this.acShopData;
        int iHashCode4 = (((iHashCode3 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31) + this.pageQueryParams.hashCode()) * 31;
        String str2 = this.platformCouponIncentiveInfo;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.platformCouponOriginReqId;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.originUrl;
        int iHashCode7 = (((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.skuDefaultEnabled)) * 31;
        String str5 = this.openUrlAttributionInfo;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        return "PdpLaunchArgs(identity=" + this.identity + ", preRenderData=" + this.preRenderData + ", sellerProfileId=" + this.sellerProfileId + ", passThrough=" + this.passThrough + ", entryContext=" + this.entryContext + ", acShopData=" + this.acShopData + ", pageQueryParams=" + this.pageQueryParams + ", platformCouponIncentiveInfo=" + this.platformCouponIncentiveInfo + ", platformCouponOriginReqId=" + this.platformCouponOriginReqId + ", originUrl=" + this.originUrl + ", skuDefaultEnabled=" + this.skuDefaultEnabled + ", openUrlAttributionInfo=" + this.openUrlAttributionInfo + ')';
    }
}
