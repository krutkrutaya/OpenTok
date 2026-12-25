package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodModule;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsPeriodModule implements Parcelable {

    @03EW("sns_period_info_list")
    public List<SnsPeriodInfo> snsPeriodInfoList;

    @03EW("title")
    public ECRichText title;

    @03EW("un_selected_toast")
    public String unSelectedToast;
    public static final Parcelable.Creator<SnsPeriodModule> CREATOR = new Parcelable.Creator<SnsPeriodModule>() { // from class: X.0jyf
        @Override // android.os.Parcelable.Creator
        public final SnsPeriodModule createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ECRichText parcelable = parcel.readParcelable(SnsPeriodModule.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SnsPeriodInfo.CREATOR.createFromParcel(parcel));
                }
            }
            return new SnsPeriodModule(parcelable, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SnsPeriodModule[] newArray(int i) {
            return new SnsPeriodModule[i];
        }
    };
    public static final int $stable = 8;

    public SnsPeriodModule() {
        this(null, null, null);
    }

    public SnsPeriodModule(ECRichText eCRichText, List<SnsPeriodInfo> list, String str) {
        this.title = eCRichText;
        this.snsPeriodInfoList = list;
        this.unSelectedToast = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnsPeriodModule)) {
            return false;
        }
        SnsPeriodModule snsPeriodModule = (SnsPeriodModule) obj;
        return Intrinsics.LJI(this.title, snsPeriodModule.title) && Intrinsics.LJI(this.snsPeriodInfoList, snsPeriodModule.snsPeriodInfoList) && Intrinsics.LJI(this.unSelectedToast, snsPeriodModule.unSelectedToast);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        List<SnsPeriodInfo> list = this.snsPeriodInfoList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.unSelectedToast;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnsPeriodModule(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", snsPeriodInfoList=");
        sbLIZ.append(this.snsPeriodInfoList);
        sbLIZ.append(", unSelectedToast=");
        sbLIZ.append(this.unSelectedToast);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        List<SnsPeriodInfo> list = this.snsPeriodInfoList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SnsPeriodInfo> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.unSelectedToast);
    }
}
