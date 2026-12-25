package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkcDataModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpButtonAreasSkcDataModel implements Parcelable {

    @03EW("button_area_id")
    public final String buttonAreaId;

    @03EW("skc_id")
    public final String skcId;

    @03EW("skc_stock")
    public final Long skcStock;
    public static final Parcelable.Creator<PdpButtonAreasSkcDataModel> CREATOR = new Parcelable.Creator<PdpButtonAreasSkcDataModel>() { // from class: X.1NtM
        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreasSkcDataModel createFromParcel(Parcel parcel) {
            return new PdpButtonAreasSkcDataModel(parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreasSkcDataModel[] newArray(int i) {
            return new PdpButtonAreasSkcDataModel[i];
        }
    };
    public static final int $stable = 8;

    public PdpButtonAreasSkcDataModel() {
        this(null, null, null);
    }

    public PdpButtonAreasSkcDataModel(String str, Long l, String str2) {
        this.skcId = str;
        this.skcStock = l;
        this.buttonAreaId = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpButtonAreasSkcDataModel)) {
            return false;
        }
        PdpButtonAreasSkcDataModel pdpButtonAreasSkcDataModel = (PdpButtonAreasSkcDataModel) obj;
        return Intrinsics.LJI(this.skcId, pdpButtonAreasSkcDataModel.skcId) && Intrinsics.LJI(this.skcStock, pdpButtonAreasSkcDataModel.skcStock) && Intrinsics.LJI(this.buttonAreaId, pdpButtonAreasSkcDataModel.buttonAreaId);
    }

    public final int hashCode() {
        String str = this.skcId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.skcStock;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.buttonAreaId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreasSkcDataModel(skcId=");
        sbLIZ.append(this.skcId);
        sbLIZ.append(", skcStock=");
        sbLIZ.append(this.skcStock);
        sbLIZ.append(", buttonAreaId=");
        sbLIZ.append(this.buttonAreaId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skcId);
        Long l = this.skcStock;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.buttonAreaId);
    }
}
