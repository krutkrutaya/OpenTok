package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerTextV3;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BannerTextV3 implements Parcelable {

    @03EW("ec_rich_texts")
    public final List<ECRichText> ecRichTexts;

    @03EW("prefix_icon")
    public final Icon prefixIcon;

    @03EW("suffix_icon")
    public final Icon suffixIcon;
    public static final Parcelable.Creator<BannerTextV3> CREATOR = new Parcelable.Creator<BannerTextV3>() { // from class: X.1NYh
        @Override // android.os.Parcelable.Creator
        public final BannerTextV3 createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            Icon parcelable = parcel.readParcelable(BannerTextV3.class.getClassLoader());
            Icon parcelable2 = parcel.readParcelable(BannerTextV3.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(BannerTextV3.class.getClassLoader()));
                }
            }
            return new BannerTextV3(parcelable, parcelable2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final BannerTextV3[] newArray(int i) {
            return new BannerTextV3[i];
        }
    };
    public static final int $stable = 8;

    public BannerTextV3() {
        this(null, null, null);
    }

    public BannerTextV3(Icon icon, Icon icon2, List<ECRichText> list) {
        this.prefixIcon = icon;
        this.suffixIcon = icon2;
        this.ecRichTexts = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerTextV3)) {
            return false;
        }
        BannerTextV3 bannerTextV3 = (BannerTextV3) obj;
        return Intrinsics.LJI(this.prefixIcon, bannerTextV3.prefixIcon) && Intrinsics.LJI(this.suffixIcon, bannerTextV3.suffixIcon) && Intrinsics.LJI(this.ecRichTexts, bannerTextV3.ecRichTexts);
    }

    public final int hashCode() {
        Icon icon = this.prefixIcon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        Icon icon2 = this.suffixIcon;
        int iHashCode2 = (iHashCode + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        List<ECRichText> list = this.ecRichTexts;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerTextV3(prefixIcon=");
        sbLIZ.append(this.prefixIcon);
        sbLIZ.append(", suffixIcon=");
        sbLIZ.append(this.suffixIcon);
        sbLIZ.append(", ecRichTexts=");
        sbLIZ.append(this.ecRichTexts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.prefixIcon, i);
        parcel.writeParcelable(this.suffixIcon, i);
        List<ECRichText> list = this.ecRichTexts;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<ECRichText> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
    }
}
