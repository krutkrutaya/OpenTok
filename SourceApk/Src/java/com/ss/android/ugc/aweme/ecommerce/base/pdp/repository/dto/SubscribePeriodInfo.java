package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.03SI;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SubscribePeriodInfo implements Parcelable {

    @03EW("default_selected_index")
    public final Integer defaultSelectedIndex;

    @03EW("default_selected_period_text")
    public final String defaultSelectedPeriodText;

    @03EW("supported_period_info")
    public final List<SnsPeriodInfo> periodInfoList;

    @03EW("sku_title")
    public final String skuTitle;
    public static final Parcelable.Creator<SubscribePeriodInfo> CREATOR = new Parcelable.Creator<SubscribePeriodInfo>() { // from class: X.0kQS
        @Override // android.os.Parcelable.Creator
        public final SubscribePeriodInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SnsPeriodInfo.CREATOR.createFromParcel(parcel));
                }
            }
            return new SubscribePeriodInfo(string, arrayList, parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SubscribePeriodInfo[] newArray(int i) {
            return new SubscribePeriodInfo[i];
        }
    };
    public static final int $stable = 8;

    public SubscribePeriodInfo(String str, List<SnsPeriodInfo> list, String str2, Integer num) {
        this.skuTitle = str;
        this.periodInfoList = list;
        this.defaultSelectedPeriodText = str2;
        this.defaultSelectedIndex = num;
    }

    public final SnsPeriodInfo LIZ() {
        int iIntValue;
        SnsPeriodInfo snsPeriodInfo;
        List<SnsPeriodInfo> list = this.periodInfoList;
        if (list == null) {
            return null;
        }
        Integer num = this.defaultSelectedIndex;
        return (num == null || (iIntValue = num.intValue()) < 0 || iIntValue >= list.size() || (snsPeriodInfo = (SnsPeriodInfo) ListProtector.get(list, num.intValue())) == null) ? (SnsPeriodInfo) 03SI.LJJLIIIIJ(list) : snsPeriodInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscribePeriodInfo)) {
            return false;
        }
        SubscribePeriodInfo subscribePeriodInfo = (SubscribePeriodInfo) obj;
        return Intrinsics.LJI(this.skuTitle, subscribePeriodInfo.skuTitle) && Intrinsics.LJI(this.periodInfoList, subscribePeriodInfo.periodInfoList) && Intrinsics.LJI(this.defaultSelectedPeriodText, subscribePeriodInfo.defaultSelectedPeriodText) && Intrinsics.LJI(this.defaultSelectedIndex, subscribePeriodInfo.defaultSelectedIndex);
    }

    public final int hashCode() {
        String str = this.skuTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<SnsPeriodInfo> list = this.periodInfoList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.defaultSelectedPeriodText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.defaultSelectedIndex;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribePeriodInfo(skuTitle=");
        sbLIZ.append(this.skuTitle);
        sbLIZ.append(", periodInfoList=");
        sbLIZ.append(this.periodInfoList);
        sbLIZ.append(", defaultSelectedPeriodText=");
        sbLIZ.append(this.defaultSelectedPeriodText);
        sbLIZ.append(", defaultSelectedIndex=");
        sbLIZ.append(this.defaultSelectedIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skuTitle);
        List<SnsPeriodInfo> list = this.periodInfoList;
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
        parcel.writeString(this.defaultSelectedPeriodText);
        Integer num = this.defaultSelectedIndex;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
