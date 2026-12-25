package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink;

import X.02y4;
import X.03EW;
import X.0dqk;
import X.InterfaceC113900kaE;
import X.InterfaceC114050kaT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink.ProductInterlinkModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink.ProductInterlinkVO;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductInterlinkVO implements Parcelable, InterfaceC114050kaT {

    @03EW("product_link")
    public final ProductInterlinkModuleVO productLink;
    public static final Parcelable.Creator<ProductInterlinkVO> CREATOR = new Parcelable.Creator<ProductInterlinkVO>() { // from class: X.0kfu
        @Override // android.os.Parcelable.Creator
        public final ProductInterlinkVO createFromParcel(Parcel parcel) {
            return new ProductInterlinkVO((ProductInterlinkModuleVO) (parcel.readInt() == 0 ? null : ProductInterlinkModuleVO.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final ProductInterlinkVO[] newArray(int i) {
            return new ProductInterlinkVO[i];
        }
    };
    public static final int $stable = 8;

    public ProductInterlinkVO(ProductInterlinkModuleVO productInterlinkModuleVO) {
        this.productLink = productInterlinkModuleVO;
    }

    @Override // X.InterfaceC114050kaT
    public final List<InterfaceC113900kaE> LIZ(0dqk r3) {
        ProductInterlinkModuleVO productInterlinkModuleVO;
        ArrayList arrayList = new ArrayList();
        if ((!r3.LIZ) && (productInterlinkModuleVO = this.productLink) != null) {
            arrayList.add(productInterlinkModuleVO);
        }
        return arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProductInterlinkVO) && Intrinsics.LJI(this.productLink, ((ProductInterlinkVO) obj).productLink);
    }

    public final int hashCode() {
        ProductInterlinkModuleVO productInterlinkModuleVO = this.productLink;
        if (productInterlinkModuleVO == null) {
            return 0;
        }
        return productInterlinkModuleVO.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductInterlinkVO(productLink=");
        sbLIZ.append(this.productLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ProductInterlinkModuleVO productInterlinkModuleVO = this.productLink;
        if (productInterlinkModuleVO == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productInterlinkModuleVO.writeToParcel(parcel, i);
        }
    }
}
