package com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyLinkData implements Parcelable {
    public static final Parcelable.Creator<PcsThirdPartyLinkData> CREATOR = new Parcelable.Creator<PcsThirdPartyLinkData>() { // from class: X.0hNK
        @Override // android.os.Parcelable.Creator
        public final PcsThirdPartyLinkData createFromParcel(Parcel parcel) {
            return new PcsThirdPartyLinkData(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PcsThirdPartyLinkData[] newArray(int i) {
            return new PcsThirdPartyLinkData[i];
        }
    };
    public final String anchorId;
    public final boolean isSingleSku;
    public final Long roomId;
    public final String secAnchorId;
    public final String showEntrance;
    public final long skuId;

    /* JADX WARN: Multi-variable type inference failed */
    public PcsThirdPartyLinkData() {
        this(0L, (String) null, (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (Long) (0 == true ? 1 : 0), 63);
    }

    public /* synthetic */ PcsThirdPartyLinkData(long j, String str, String str2, String str3, Long l, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) == 0 ? str3 : "", (i & 16) != 0 ? null : l, false);
    }

    public PcsThirdPartyLinkData(long j, String str, String str2, String str3, Long l, boolean z) {
        this.skuId = j;
        this.showEntrance = str;
        this.anchorId = str2;
        this.secAnchorId = str3;
        this.roomId = l;
        this.isSingleSku = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PcsThirdPartyLinkData)) {
            return false;
        }
        PcsThirdPartyLinkData pcsThirdPartyLinkData = (PcsThirdPartyLinkData) obj;
        return this.skuId == pcsThirdPartyLinkData.skuId && Intrinsics.LJI(this.showEntrance, pcsThirdPartyLinkData.showEntrance) && Intrinsics.LJI(this.anchorId, pcsThirdPartyLinkData.anchorId) && Intrinsics.LJI(this.secAnchorId, pcsThirdPartyLinkData.secAnchorId) && Intrinsics.LJI(this.roomId, pcsThirdPartyLinkData.roomId) && this.isSingleSku == pcsThirdPartyLinkData.isSingleSku;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.skuId) * 31) + this.showEntrance.hashCode()) * 31) + this.anchorId.hashCode()) * 31) + this.secAnchorId.hashCode()) * 31;
        Long l = this.roomId;
        return ((iS2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.isSingleSku);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsThirdPartyLinkData(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.showEntrance);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.anchorId);
        sbLIZ.append(", secAnchorId=");
        sbLIZ.append(this.secAnchorId);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", isSingleSku=");
        sbLIZ.append(this.isSingleSku);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.skuId);
        parcel.writeString(this.showEntrance);
        parcel.writeString(this.anchorId);
        parcel.writeString(this.secAnchorId);
        Long l = this.roomId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeInt(this.isSingleSku ? 1 : 0);
    }
}
