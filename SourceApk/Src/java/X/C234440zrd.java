package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234440zrd implements Serializable {
    public String channelName;
    public final String productId;
    public final int protocolType;
    public final CommonAdData rawAdData;
    public final String source;
    public final String sourceAid;
    public final String tiktokShopId;
    public final String tiktokSpuId;
    public final String uniqueId;

    public C234440zrd(String str, int i, String str2, String str3, String str4, String str5, String str6, CommonAdData commonAdData) {
        this.productId = str;
        this.protocolType = i;
        this.tiktokSpuId = str2;
        this.tiktokShopId = str3;
        this.channelName = str4;
        this.source = str5;
        this.sourceAid = str6;
        this.rawAdData = commonAdData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(str2 == null ? "" : str2);
        this.uniqueId = 02y4.LIZIZ(sbLIZ);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234440zrd)) {
            return false;
        }
        C234440zrd c234440zrd = (C234440zrd) obj;
        return Intrinsics.LJI(this.productId, c234440zrd.productId) && this.protocolType == c234440zrd.protocolType && Intrinsics.LJI(this.tiktokSpuId, c234440zrd.tiktokSpuId) && Intrinsics.LJI(this.tiktokShopId, c234440zrd.tiktokShopId) && Intrinsics.LJI(this.channelName, c234440zrd.channelName) && Intrinsics.LJI(this.source, c234440zrd.source) && Intrinsics.LJI(this.sourceAid, c234440zrd.sourceAid) && Intrinsics.LJI(this.rawAdData, c234440zrd.rawAdData);
    }

    public final String getUniqueId$ucp_impl_release() {
        return this.uniqueId;
    }

    public int hashCode() {
        int iHashCode = ((this.productId.hashCode() * 31) + this.protocolType) * 31;
        String str = this.tiktokSpuId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tiktokShopId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.channelName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.source;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.sourceAid;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        CommonAdData commonAdData = this.rawAdData;
        return iHashCode6 + (commonAdData != null ? commonAdData.hashCode() : 0);
    }

    public final void setChannelName(String str) {
        this.channelName = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpIdentity(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", protocolType=");
        sbLIZ.append(this.protocolType);
        sbLIZ.append(", tiktokSpuId=");
        sbLIZ.append(this.tiktokSpuId);
        sbLIZ.append(", tiktokShopId=");
        sbLIZ.append(this.tiktokShopId);
        sbLIZ.append(", channelName=");
        sbLIZ.append(this.channelName);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", sourceAid=");
        sbLIZ.append(this.sourceAid);
        sbLIZ.append(", rawAdData=");
        sbLIZ.append(this.rawAdData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
