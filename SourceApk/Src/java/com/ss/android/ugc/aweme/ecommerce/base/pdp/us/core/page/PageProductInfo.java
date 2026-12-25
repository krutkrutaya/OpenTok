package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageProductInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageProductInfo implements Parcelable {

    @03EW("default_address_id")
    public final String defaultAddressId;

    @03EW("default_selection")
    public final DefaultSelection defaultSelection;

    @03EW("experiment")
    public final Map<String, String> experiment;

    @03EW("product_id")
    public final String productId;
    public static final Parcelable.Creator<PageProductInfo> CREATOR = new Parcelable.Creator<PageProductInfo>() { // from class: X.0kaR
        @Override // android.os.Parcelable.Creator
        public final PageProductInfo createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            LinkedHashMap linkedHashMap = null;
            DefaultSelection defaultSelectionCreateFromParcel = parcel.readInt() == 0 ? null : DefaultSelection.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new PageProductInfo(string, string2, defaultSelectionCreateFromParcel, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final PageProductInfo[] newArray(int i) {
            return new PageProductInfo[i];
        }
    };
    public static final int $stable = 8;

    public PageProductInfo(String str, String str2, DefaultSelection defaultSelection, Map<String, String> map) {
        this.productId = str;
        this.defaultAddressId = str2;
        this.defaultSelection = defaultSelection;
        this.experiment = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageProductInfo)) {
            return false;
        }
        PageProductInfo pageProductInfo = (PageProductInfo) obj;
        return Intrinsics.LJI(this.productId, pageProductInfo.productId) && Intrinsics.LJI(this.defaultAddressId, pageProductInfo.defaultAddressId) && Intrinsics.LJI(this.defaultSelection, pageProductInfo.defaultSelection) && Intrinsics.LJI(this.experiment, pageProductInfo.experiment);
    }

    public final int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.defaultAddressId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        DefaultSelection defaultSelection = this.defaultSelection;
        int iHashCode3 = (iHashCode2 + (defaultSelection == null ? 0 : defaultSelection.hashCode())) * 31;
        Map<String, String> map = this.experiment;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageProductInfo(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", defaultAddressId=");
        sbLIZ.append(this.defaultAddressId);
        sbLIZ.append(", defaultSelection=");
        sbLIZ.append(this.defaultSelection);
        sbLIZ.append(", experiment=");
        sbLIZ.append(this.experiment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.productId);
        parcel.writeString(this.defaultAddressId);
        DefaultSelection defaultSelection = this.defaultSelection;
        if (defaultSelection == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            defaultSelection.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.experiment;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
