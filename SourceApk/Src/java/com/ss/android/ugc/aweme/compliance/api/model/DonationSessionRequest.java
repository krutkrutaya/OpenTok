package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DonationSessionRequest {

    @03EW("fundraiser_id")
    public final String fundraiserId;

    @03EW("item_id_str")
    public final String itemIdStr;

    @03EW("item_type")
    public final int itemType;

    @03EW("organization_id")
    public final String organizationId;

    @03EW("sec_uid")
    public final String secUid;

    public DonationSessionRequest() {
        this("", 0, "", "", "");
    }

    public DonationSessionRequest(String str, int i, String str2, String str3, String str4) {
        this.itemIdStr = str;
        this.itemType = i;
        this.secUid = str2;
        this.organizationId = str3;
        this.fundraiserId = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DonationSessionRequest)) {
            return false;
        }
        DonationSessionRequest donationSessionRequest = (DonationSessionRequest) obj;
        return Intrinsics.LJI(this.itemIdStr, donationSessionRequest.itemIdStr) && this.itemType == donationSessionRequest.itemType && Intrinsics.LJI(this.secUid, donationSessionRequest.secUid) && Intrinsics.LJI(this.organizationId, donationSessionRequest.organizationId) && Intrinsics.LJI(this.fundraiserId, donationSessionRequest.fundraiserId);
    }

    public final int hashCode() {
        return (((((((this.itemIdStr.hashCode() * 31) + this.itemType) * 31) + this.secUid.hashCode()) * 31) + this.organizationId.hashCode()) * 31) + this.fundraiserId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DonationSessionRequest(itemIdStr=");
        sbLIZ.append(this.itemIdStr);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.itemType);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(", organizationId=");
        sbLIZ.append(this.organizationId);
        sbLIZ.append(", fundraiserId=");
        sbLIZ.append(this.fundraiserId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
