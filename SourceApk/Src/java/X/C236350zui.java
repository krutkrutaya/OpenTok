package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236350zui implements Serializable {
    public final AcShopDataDto acShopData;
    public final String channelName;
    public final UcpEntryContext entryContext;
    public final String openUrl;
    public final Map<String, String> passThrough;
    public final String productId;
    public final String shopDomain;
    public final PdpSupplementData supplementData;
    public final String tiktokShopId;
    public final String tiktokSpuId;

    public C236350zui(String str, String str2, PdpSupplementData pdpSupplementData, String str3, String str4, String str5, Map<String, String> map, UcpEntryContext ucpEntryContext, AcShopDataDto acShopDataDto, String str6) {
        this.productId = str;
        this.channelName = str2;
        this.supplementData = pdpSupplementData;
        this.tiktokSpuId = str3;
        this.tiktokShopId = str4;
        this.shopDomain = str5;
        this.passThrough = map;
        this.entryContext = ucpEntryContext;
        this.acShopData = acShopDataDto;
        this.openUrl = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236350zui)) {
            return false;
        }
        C236350zui c236350zui = (C236350zui) obj;
        return Intrinsics.LJI(this.productId, c236350zui.productId) && Intrinsics.LJI(this.channelName, c236350zui.channelName) && Intrinsics.LJI(this.supplementData, c236350zui.supplementData) && Intrinsics.LJI(this.tiktokSpuId, c236350zui.tiktokSpuId) && Intrinsics.LJI(this.tiktokShopId, c236350zui.tiktokShopId) && Intrinsics.LJI(this.shopDomain, c236350zui.shopDomain) && Intrinsics.LJI(this.passThrough, c236350zui.passThrough) && Intrinsics.LJI(this.entryContext, c236350zui.entryContext) && Intrinsics.LJI(this.acShopData, c236350zui.acShopData) && Intrinsics.LJI(this.openUrl, c236350zui.openUrl);
    }

    public int hashCode() {
        int iHashCode = this.productId.hashCode() * 31;
        String str = this.channelName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PdpSupplementData pdpSupplementData = this.supplementData;
        int iHashCode3 = (iHashCode2 + (pdpSupplementData == null ? 0 : pdpSupplementData.hashCode())) * 31;
        String str2 = this.tiktokSpuId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tiktokShopId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shopDomain;
        int iHashCode6 = (((((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.passThrough.hashCode()) * 31) + this.entryContext.hashCode()) * 31;
        AcShopDataDto acShopDataDto = this.acShopData;
        int iHashCode7 = (iHashCode6 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31;
        String str5 = this.openUrl;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartPdpArgs(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", channelName=");
        sbLIZ.append(this.channelName);
        sbLIZ.append(", supplementData=");
        sbLIZ.append(this.supplementData);
        sbLIZ.append(", tiktokSpuId=");
        sbLIZ.append(this.tiktokSpuId);
        sbLIZ.append(", tiktokShopId=");
        sbLIZ.append(this.tiktokShopId);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(this.shopDomain);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.passThrough);
        sbLIZ.append(", entryContext=");
        sbLIZ.append(this.entryContext);
        sbLIZ.append(", acShopData=");
        sbLIZ.append(this.acShopData);
        sbLIZ.append(", openUrl=");
        sbLIZ.append(this.openUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
