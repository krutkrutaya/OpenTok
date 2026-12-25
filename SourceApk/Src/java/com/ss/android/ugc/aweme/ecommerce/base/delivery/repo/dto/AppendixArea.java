package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.AppendixArea;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AppendixArea implements Parcelable {

    @03EW("additional_logistics_descriptions")
    public List<ECRichText> additionalLogisticsDescriptions;
    public static final Parcelable.Creator<AppendixArea> CREATOR = new Parcelable.Creator<AppendixArea>() { // from class: X.0jwV
        @Override // android.os.Parcelable.Creator
        public final AppendixArea createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(AppendixArea.class.getClassLoader()));
                }
            }
            return new AppendixArea(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final AppendixArea[] newArray(int i) {
            return new AppendixArea[i];
        }
    };
    public static final int $stable = 8;

    public AppendixArea() {
    }

    public AppendixArea(List<ECRichText> list) {
        this.additionalLogisticsDescriptions = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AppendixArea) && Intrinsics.LJI(this.additionalLogisticsDescriptions, ((AppendixArea) obj).additionalLogisticsDescriptions);
    }

    public final int hashCode() {
        List<ECRichText> list = this.additionalLogisticsDescriptions;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppendixArea(additionalLogisticsDescriptions=");
        sbLIZ.append(this.additionalLogisticsDescriptions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ECRichText> list = this.additionalLogisticsDescriptions;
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
