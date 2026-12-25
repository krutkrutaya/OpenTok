package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkcDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkcInfoDataModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpButtonAreasSkcInfoDataModel implements Parcelable {

    @03EW("skc_property_id")
    public final String skcPropertyId;

    @03EW("skcs")
    public final List<PdpButtonAreasSkcDataModel> skcs;
    public static final Parcelable.Creator<PdpButtonAreasSkcInfoDataModel> CREATOR = new Parcelable.Creator<PdpButtonAreasSkcInfoDataModel>() { // from class: X.1NtK
        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreasSkcInfoDataModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PdpButtonAreasSkcDataModel.CREATOR.createFromParcel(parcel));
                }
            }
            return new PdpButtonAreasSkcInfoDataModel(string, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreasSkcInfoDataModel[] newArray(int i) {
            return new PdpButtonAreasSkcInfoDataModel[i];
        }
    };
    public static final int $stable = 8;

    public PdpButtonAreasSkcInfoDataModel() {
        this(null, null);
    }

    public PdpButtonAreasSkcInfoDataModel(String str, List<PdpButtonAreasSkcDataModel> list) {
        this.skcPropertyId = str;
        this.skcs = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpButtonAreasSkcInfoDataModel)) {
            return false;
        }
        PdpButtonAreasSkcInfoDataModel pdpButtonAreasSkcInfoDataModel = (PdpButtonAreasSkcInfoDataModel) obj;
        return Intrinsics.LJI(this.skcPropertyId, pdpButtonAreasSkcInfoDataModel.skcPropertyId) && Intrinsics.LJI(this.skcs, pdpButtonAreasSkcInfoDataModel.skcs);
    }

    public final int hashCode() {
        String str = this.skcPropertyId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PdpButtonAreasSkcDataModel> list = this.skcs;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreasSkcInfoDataModel(skcPropertyId=");
        sbLIZ.append(this.skcPropertyId);
        sbLIZ.append(", skcs=");
        sbLIZ.append(this.skcs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skcPropertyId);
        List<PdpButtonAreasSkcDataModel> list = this.skcs;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<PdpButtonAreasSkcDataModel> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
