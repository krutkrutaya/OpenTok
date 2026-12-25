package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.divider;

import X.02y4;
import X.03EW;
import X.0dqk;
import X.0kaE;
import X.0kaT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.divider.UsPdpDividerDataModel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpDividerDataModel implements Parcelable, 0kaT {

    @03EW("background_color")
    public final String color;

    @03EW("height")
    public final float height;
    public static final Parcelable.Creator<UsPdpDividerDataModel> CREATOR = new Parcelable.Creator<UsPdpDividerDataModel>() { // from class: X.1NWC
        @Override // android.os.Parcelable.Creator
        public final UsPdpDividerDataModel createFromParcel(Parcel parcel) {
            return new UsPdpDividerDataModel(parcel.readFloat(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final UsPdpDividerDataModel[] newArray(int i) {
            return new UsPdpDividerDataModel[i];
        }
    };
    public static final int $stable = 8;

    public UsPdpDividerDataModel() {
        this(0.0f, null);
    }

    public UsPdpDividerDataModel(float f, String str) {
        this.height = f;
        this.color = str;
    }

    public final List<0kaE> LIZ(0dqk r4) {
        return Collections.singletonList(new UsPdpDividerModuleVO(this.height, this.color));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UsPdpDividerDataModel)) {
            return false;
        }
        UsPdpDividerDataModel usPdpDividerDataModel = (UsPdpDividerDataModel) obj;
        return Float.compare(this.height, usPdpDividerDataModel.height) == 0 && Intrinsics.LJI(this.color, usPdpDividerDataModel.color);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.height) * 31;
        String str = this.color;
        return iFloatToIntBits + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPdpDividerDataModel(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.height);
        parcel.writeString(this.color);
    }
}
