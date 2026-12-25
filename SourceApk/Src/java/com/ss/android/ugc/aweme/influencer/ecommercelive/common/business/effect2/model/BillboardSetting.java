package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardSetting;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardSetting implements Parcelable {

    @03EW("is_show_setting")
    public final boolean isAutoDisplay;
    public static final Parcelable.Creator<BillboardSetting> CREATOR = new Parcelable.Creator<BillboardSetting>() { // from class: X.1Cy8
        @Override // android.os.Parcelable.Creator
        public final BillboardSetting createFromParcel(Parcel parcel) {
            return new BillboardSetting(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final BillboardSetting[] newArray(int i) {
            return new BillboardSetting[i];
        }
    };
    public static final int $stable = 8;

    public BillboardSetting(boolean z) {
        this.isAutoDisplay = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BillboardSetting) && this.isAutoDisplay == ((BillboardSetting) obj).isAutoDisplay;
    }

    public final int hashCode() {
        return 00fM.T2(this.isAutoDisplay);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillboardSetting(isAutoDisplay=");
        sbLIZ.append(this.isAutoDisplay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isAutoDisplay ? 1 : 0);
    }
}
