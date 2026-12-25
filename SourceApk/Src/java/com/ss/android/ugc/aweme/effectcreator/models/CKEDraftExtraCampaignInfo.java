package com.ss.android.ugc.aweme.effectcreator.models;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftExtraCampaignInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CKEDraftExtraCampaignInfo implements Parcelable {
    public static final Parcelable.Creator<CKEDraftExtraCampaignInfo> CREATOR = new Parcelable.Creator<CKEDraftExtraCampaignInfo>() { // from class: X.1GcW
        @Override // android.os.Parcelable.Creator
        public final CKEDraftExtraCampaignInfo createFromParcel(Parcel parcel) {
            return new CKEDraftExtraCampaignInfo(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CKEDraftExtraCampaignInfo[] newArray(int i) {
            return new CKEDraftExtraCampaignInfo[i];
        }
    };
    public String campaignBindMethod;
    public String campaignId;

    public CKEDraftExtraCampaignInfo() {
        this("", "");
    }

    public CKEDraftExtraCampaignInfo(String str, String str2) {
        this.campaignId = str;
        this.campaignBindMethod = str2;
    }

    public final CKEDraftExtraCampaignInfo copy(String str, String str2) {
        return new CKEDraftExtraCampaignInfo(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CKEDraftExtraCampaignInfo)) {
            return false;
        }
        CKEDraftExtraCampaignInfo cKEDraftExtraCampaignInfo = (CKEDraftExtraCampaignInfo) obj;
        return Intrinsics.LJI(this.campaignId, cKEDraftExtraCampaignInfo.campaignId) && Intrinsics.LJI(this.campaignBindMethod, cKEDraftExtraCampaignInfo.campaignBindMethod);
    }

    public final String getCampaignBindMethod() {
        return this.campaignBindMethod;
    }

    public final String getCampaignId() {
        return this.campaignId;
    }

    public int hashCode() {
        return (this.campaignId.hashCode() * 31) + this.campaignBindMethod.hashCode();
    }

    public final void setCampaignBindMethod(String str) {
        this.campaignBindMethod = str;
    }

    public final void setCampaignId(String str) {
        this.campaignId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CKEDraftExtraCampaignInfo(campaignId=");
        sbLIZ.append(this.campaignId);
        sbLIZ.append(", campaignBindMethod=");
        sbLIZ.append(this.campaignBindMethod);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.campaignId);
        parcel.writeString(this.campaignBindMethod);
    }
}
