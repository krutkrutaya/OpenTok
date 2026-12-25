package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageSkuCommonConfig implements Parcelable {

    @03EW("default_unselected_quantity")
    public final Integer defaultUnselectedQuantity;
    public static final Parcelable.Creator<PageSkuCommonConfig> CREATOR = new Parcelable.Creator<PageSkuCommonConfig>() { // from class: X.0kaS
        @Override // android.os.Parcelable.Creator
        public final PageSkuCommonConfig createFromParcel(Parcel parcel) {
            return new PageSkuCommonConfig(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final PageSkuCommonConfig[] newArray(int i) {
            return new PageSkuCommonConfig[i];
        }
    };
    public static final int $stable = 8;

    public PageSkuCommonConfig() {
        this(null);
    }

    public PageSkuCommonConfig(Integer num) {
        this.defaultUnselectedQuantity = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PageSkuCommonConfig) && Intrinsics.LJI(this.defaultUnselectedQuantity, ((PageSkuCommonConfig) obj).defaultUnselectedQuantity);
    }

    public final int hashCode() {
        Integer num = this.defaultUnselectedQuantity;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageSkuCommonConfig(defaultUnselectedQuantity=");
        sbLIZ.append(this.defaultUnselectedQuantity);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.defaultUnselectedQuantity;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
