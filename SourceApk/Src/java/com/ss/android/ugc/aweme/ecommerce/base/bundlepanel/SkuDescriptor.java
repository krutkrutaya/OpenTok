package com.ss.android.ugc.aweme.ecommerce.base.bundlepanel;

import X.02y4;
import X.0305;
import X.03EW;
import X.03SI;
import X.C07CV;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.SkuDescriptor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuDescriptor implements Parcelable {

    @03EW("sku_id")
    public final String skuId;

    @03EW("sub_product_prop_value_ids")
    public final List<List<String>> subProductPropIds;
    public static final Parcelable.Creator<SkuDescriptor> CREATOR = new Parcelable.Creator<SkuDescriptor>() { // from class: X.0kWL
        @Override // android.os.Parcelable.Creator
        public final SkuDescriptor createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.createStringArrayList());
                }
            }
            return new SkuDescriptor(arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SkuDescriptor[] newArray(int i) {
            return new SkuDescriptor[i];
        }
    };
    public static final int $stable = 8;

    public SkuDescriptor() {
        this(null, "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SkuDescriptor(List<? extends List<String>> list, String str) {
        this.subProductPropIds = list;
        this.skuId = str;
    }

    public final SkuDescriptor copy(List<? extends List<String>> list, String str) {
        return new SkuDescriptor(list, str);
    }

    public final SkuDescriptor deepCopy() {
        ArrayList arrayList;
        List<List<String>> list = this.subProductPropIds;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(03SI.LLIIL((List) it.next()));
            }
        } else {
            arrayList = null;
        }
        return new SkuDescriptor(arrayList, this.skuId);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuDescriptor)) {
            return false;
        }
        SkuDescriptor skuDescriptor = (SkuDescriptor) obj;
        return Intrinsics.LJI(this.subProductPropIds, skuDescriptor.subProductPropIds) && Intrinsics.LJI(this.skuId, skuDescriptor.skuId);
    }

    public final String getSkuId() {
        return this.skuId;
    }

    public final List<List<String>> getSubProductPropIds() {
        return this.subProductPropIds;
    }

    public final boolean hasAllPropsSelected() {
        List<List<String>> list = this.subProductPropIds;
        if (list == null) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List list2 = (List) it.next();
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (!C07CV.LIZIZ((String) it2.next())) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public int hashCode() {
        List<List<String>> list = this.subProductPropIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.skuId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuDescriptor(subProductPropIds=");
        sbLIZ.append(this.subProductPropIds);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<List<String>> list = this.subProductPropIds;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<List<String>> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeStringList(it.next());
            }
        }
        parcel.writeString(this.skuId);
    }
}
