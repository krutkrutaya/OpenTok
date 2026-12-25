package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94980CNy implements Serializable {
    public String adCampaignId;
    public String adCreativeId;
    public String adDeepLinkType;
    public String adPreviousPage;
    public String adUrl;

    public C94980CNy() {
        this(null, null, null, null, null);
    }

    public C94980CNy(String str, String str2, String str3, String str4, String str5) {
        this.adUrl = str;
        this.adDeepLinkType = str2;
        this.adCreativeId = str3;
        this.adCampaignId = str4;
        this.adPreviousPage = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94980CNy)) {
            return false;
        }
        C94980CNy c94980CNy = (C94980CNy) obj;
        return Intrinsics.LJI(this.adUrl, c94980CNy.adUrl) && Intrinsics.LJI(this.adDeepLinkType, c94980CNy.adDeepLinkType) && Intrinsics.LJI(this.adCreativeId, c94980CNy.adCreativeId) && Intrinsics.LJI(this.adCampaignId, c94980CNy.adCampaignId) && Intrinsics.LJI(this.adPreviousPage, c94980CNy.adPreviousPage);
    }

    public int hashCode() {
        String str = this.adUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.adDeepLinkType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.adCreativeId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.adCampaignId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.adPreviousPage;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final void setAdCampaignId(String str) {
        this.adCampaignId = str;
    }

    public final void setAdCreativeId(String str) {
        this.adCreativeId = str;
    }

    public final void setAdDeepLinkType(String str) {
        this.adDeepLinkType = str;
    }

    public final void setAdPreviousPage(String str) {
        this.adPreviousPage = str;
    }

    public final void setAdUrl(String str) {
        this.adUrl = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DeepLinkAdFromMallModel(adUrl=");
        sbLIZ.append(this.adUrl);
        sbLIZ.append(", adDeepLinkType=");
        sbLIZ.append(this.adDeepLinkType);
        sbLIZ.append(", adCreativeId=");
        sbLIZ.append(this.adCreativeId);
        sbLIZ.append(", adCampaignId=");
        sbLIZ.append(this.adCampaignId);
        sbLIZ.append(", adPreviousPage=");
        sbLIZ.append(this.adPreviousPage);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
