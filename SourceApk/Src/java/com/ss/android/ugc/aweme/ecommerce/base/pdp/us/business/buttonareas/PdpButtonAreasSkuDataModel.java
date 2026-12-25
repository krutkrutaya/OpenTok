package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreaIdDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkuDataModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpButtonAreasSkuDataModel implements Parcelable {

    @03EW("button_area_id_list")
    public final List<PdpButtonAreaIdDataModel> buttonAreaIdList;

    @03EW("sku_id")
    public final String skuId;
    public static final Parcelable.Creator<PdpButtonAreasSkuDataModel> CREATOR = new Parcelable.Creator<PdpButtonAreasSkuDataModel>() { // from class: X.1NtL
        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreasSkuDataModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PdpButtonAreaIdDataModel.CREATOR.createFromParcel(parcel));
                }
            }
            return new PdpButtonAreasSkuDataModel(string, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreasSkuDataModel[] newArray(int i) {
            return new PdpButtonAreasSkuDataModel[i];
        }
    };
    public static final int $stable = 8;

    public PdpButtonAreasSkuDataModel() {
        this(null, null);
    }

    public PdpButtonAreasSkuDataModel(String str, List<PdpButtonAreaIdDataModel> list) {
        this.skuId = str;
        this.buttonAreaIdList = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpButtonAreasSkuDataModel)) {
            return false;
        }
        PdpButtonAreasSkuDataModel pdpButtonAreasSkuDataModel = (PdpButtonAreasSkuDataModel) obj;
        return Intrinsics.LJI(this.skuId, pdpButtonAreasSkuDataModel.skuId) && Intrinsics.LJI(this.buttonAreaIdList, pdpButtonAreasSkuDataModel.buttonAreaIdList);
    }

    public final int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PdpButtonAreaIdDataModel> list = this.buttonAreaIdList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreasSkuDataModel(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", buttonAreaIdList=");
        sbLIZ.append(this.buttonAreaIdList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skuId);
        List<PdpButtonAreaIdDataModel> list = this.buttonAreaIdList;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<PdpButtonAreaIdDataModel> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
