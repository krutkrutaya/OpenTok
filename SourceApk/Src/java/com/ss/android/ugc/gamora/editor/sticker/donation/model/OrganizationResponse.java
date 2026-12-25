package com.ss.android.ugc.gamora.editor.sticker.donation.model;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OrganizationResponse extends BaseResponse {

    @03EW("cursor")
    public final int cursor;

    @03EW("has_more")
    public final int hasMore;

    @03EW("donation_text")
    public final MatchDonationText matchDonationText;

    @03EW("organizations")
    public final List<OrganizationModel> orgList;

    @03EW("powered_by")
    public final String poweredBy;

    public OrganizationResponse(int i, int i2, String str, MatchDonationText matchDonationText, List<OrganizationModel> list) {
        this.cursor = i;
        this.hasMore = i2;
        this.poweredBy = str;
        this.matchDonationText = matchDonationText;
        this.orgList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrganizationResponse)) {
            return false;
        }
        OrganizationResponse organizationResponse = (OrganizationResponse) obj;
        return this.cursor == organizationResponse.cursor && this.hasMore == organizationResponse.hasMore && Intrinsics.LJI(this.poweredBy, organizationResponse.poweredBy) && Intrinsics.LJI(this.matchDonationText, organizationResponse.matchDonationText) && Intrinsics.LJI(this.orgList, organizationResponse.orgList);
    }

    public final int hashCode() {
        int i = ((this.cursor * 31) + this.hasMore) * 31;
        String str = this.poweredBy;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        MatchDonationText matchDonationText = this.matchDonationText;
        int iHashCode2 = (iHashCode + (matchDonationText == null ? 0 : matchDonationText.hashCode())) * 31;
        List<OrganizationModel> list = this.orgList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OrganizationResponse(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", poweredBy=");
        sbLIZ.append(this.poweredBy);
        sbLIZ.append(", matchDonationText=");
        sbLIZ.append(this.matchDonationText);
        sbLIZ.append(", orgList=");
        sbLIZ.append(this.orgList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
