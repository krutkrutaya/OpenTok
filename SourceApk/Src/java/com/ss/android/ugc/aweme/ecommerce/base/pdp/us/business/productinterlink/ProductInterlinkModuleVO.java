package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink;

import X.02y4;
import X.0304;
import X.03EW;
import X.07QX;
import X.0jde;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import X.0kmu;
import X.0kn6;
import X.0kna;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink.ProductInterlinkItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink.ProductInterlinkModuleVO;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductInterlinkModuleVO implements Parcelable, 0kaE, 0kmu, 0kn6, 0kRK {

    @03EW("module_da_info")
    public final String daInfo;
    public 0kna goda2Node;
    public String godaGroupId = "undefined";
    public String godaNodeId = "undefined";

    @03EW("property_values")
    public final List<ProductInterlinkItemVO> propertyValues;

    @03EW("property_name")
    public final String title;
    public static final Parcelable.Creator<ProductInterlinkModuleVO> CREATOR = new Parcelable.Creator<ProductInterlinkModuleVO>() { // from class: X.1NXW
        @Override // android.os.Parcelable.Creator
        public final ProductInterlinkModuleVO createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ProductInterlinkItemVO.CREATOR.createFromParcel(parcel));
                }
            }
            return new ProductInterlinkModuleVO(string, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ProductInterlinkModuleVO[] newArray(int i) {
            return new ProductInterlinkModuleVO[i];
        }
    };
    public static final int $stable = 8;

    public ProductInterlinkModuleVO(String str, List<ProductInterlinkItemVO> list, String str2) {
        this.title = str;
        this.propertyValues = list;
        this.daInfo = str2;
    }

    public final void LJIIIIZZ(0kna r1) {
        this.goda2Node = r1;
    }

    public final 0kna LJIJJ() {
        return this.goda2Node;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductInterlinkModuleVO)) {
            return false;
        }
        ProductInterlinkModuleVO productInterlinkModuleVO = (ProductInterlinkModuleVO) obj;
        return Intrinsics.LJI(this.title, productInterlinkModuleVO.title) && Intrinsics.LJI(this.propertyValues, productInterlinkModuleVO.propertyValues) && Intrinsics.LJI(this.daInfo, productInterlinkModuleVO.daInfo);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.godaGroupId;
    }

    public final String getGodaNodeId() {
        return this.godaNodeId;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<ProductInterlinkItemVO> list = this.propertyValues;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.godaGroupId = str;
    }

    public final void setGodaNodeId(String str) {
        this.godaNodeId = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductInterlinkModuleVO(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", propertyValues=");
        sbLIZ.append(this.propertyValues);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        List<ProductInterlinkItemVO> list = this.propertyValues;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ProductInterlinkItemVO> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.daInfo);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560502, 1), 0jde.LIZ(2131560501, 5)});
    }
}
