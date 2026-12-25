package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CountdownUiTypeConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerCountDown;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaBannerCountDown implements Parcelable {

    @03EW("color")
    public CustomColor color;

    @03EW("countdown_configs")
    public List<CountdownUiTypeConfig> countdownConfigs;

    @03EW("end_toast")
    public String endToast;

    @03EW("target_time")
    public Long targetTime;
    public static final Parcelable.Creator<SeaBannerCountDown> CREATOR = new Parcelable.Creator<SeaBannerCountDown>() { // from class: X.1NYa
        @Override // android.os.Parcelable.Creator
        public final SeaBannerCountDown createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            CustomColor parcelable = parcel.readParcelable(SeaBannerCountDown.class.getClassLoader());
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(CountdownUiTypeConfig.CREATOR.createFromParcel(parcel));
                }
            }
            return new SeaBannerCountDown(lValueOf, parcelable, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SeaBannerCountDown[] newArray(int i) {
            return new SeaBannerCountDown[i];
        }
    };
    public static final int $stable = 8;

    public SeaBannerCountDown() {
        this(null, null, null, null);
    }

    public SeaBannerCountDown(Long l, CustomColor customColor, List<CountdownUiTypeConfig> list, String str) {
        this.targetTime = l;
        this.color = customColor;
        this.countdownConfigs = list;
        this.endToast = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaBannerCountDown)) {
            return false;
        }
        SeaBannerCountDown seaBannerCountDown = (SeaBannerCountDown) obj;
        return Intrinsics.LJI(this.targetTime, seaBannerCountDown.targetTime) && Intrinsics.LJI(this.color, seaBannerCountDown.color) && Intrinsics.LJI(this.countdownConfigs, seaBannerCountDown.countdownConfigs) && Intrinsics.LJI(this.endToast, seaBannerCountDown.endToast);
    }

    public final int hashCode() {
        Long l = this.targetTime;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        CustomColor customColor = this.color;
        int iHashCode2 = (iHashCode + (customColor == null ? 0 : customColor.hashCode())) * 31;
        List<CountdownUiTypeConfig> list = this.countdownConfigs;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.endToast;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaBannerCountDown(targetTime=");
        sbLIZ.append(this.targetTime);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", countdownConfigs=");
        sbLIZ.append(this.countdownConfigs);
        sbLIZ.append(", endToast=");
        sbLIZ.append(this.endToast);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.targetTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeParcelable(this.color, i);
        List<CountdownUiTypeConfig> list = this.countdownConfigs;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<CountdownUiTypeConfig> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.endToast);
    }
}
