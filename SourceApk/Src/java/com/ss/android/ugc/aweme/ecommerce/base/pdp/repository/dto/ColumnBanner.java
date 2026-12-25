package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ColumnBanner;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ColumnBanner implements Parcelable {

    @03EW("descriptions_left")
    public final List<ECRichText> descriptionsLeft;

    @03EW("descriptions_right")
    public final List<ECRichText> descriptionsRight;

    @03EW("middle_text")
    public final ECRichText middleText;
    public static final Parcelable.Creator<ColumnBanner> CREATOR = new Parcelable.Creator<ColumnBanner>() { // from class: X.0kBK
        @Override // android.os.Parcelable.Creator
        public final ColumnBanner createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(ColumnBanner.class.getClassLoader()));
                }
            }
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(parcel.readParcelable(ColumnBanner.class.getClassLoader()));
                }
            }
            return new ColumnBanner(arrayList, arrayList2, parcel.readParcelable(ColumnBanner.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ColumnBanner[] newArray(int i) {
            return new ColumnBanner[i];
        }
    };
    public static final int $stable = 8;

    public ColumnBanner() {
        this(null, null, null);
    }

    public ColumnBanner(List<ECRichText> list, List<ECRichText> list2, ECRichText eCRichText) {
        this.descriptionsLeft = list;
        this.descriptionsRight = list2;
        this.middleText = eCRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColumnBanner)) {
            return false;
        }
        ColumnBanner columnBanner = (ColumnBanner) obj;
        return Intrinsics.LJI(this.descriptionsLeft, columnBanner.descriptionsLeft) && Intrinsics.LJI(this.descriptionsRight, columnBanner.descriptionsRight) && Intrinsics.LJI(this.middleText, columnBanner.middleText);
    }

    public final int hashCode() {
        List<ECRichText> list = this.descriptionsLeft;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<ECRichText> list2 = this.descriptionsRight;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        ECRichText eCRichText = this.middleText;
        return iHashCode2 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColumnBanner(descriptionsLeft=");
        sbLIZ.append(this.descriptionsLeft);
        sbLIZ.append(", descriptionsRight=");
        sbLIZ.append(this.descriptionsRight);
        sbLIZ.append(", middleText=");
        sbLIZ.append(this.middleText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ECRichText> list = this.descriptionsLeft;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ECRichText> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        List<ECRichText> list2 = this.descriptionsRight;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<ECRichText> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeParcelable((Parcelable) it2.next(), i);
            }
        }
        parcel.writeParcelable(this.middleText, i);
    }
}
