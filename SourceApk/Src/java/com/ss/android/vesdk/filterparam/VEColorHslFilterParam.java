package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEColorHslFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEColorHslFilterParam> CREATOR = new C1XVN(46);
    public ArrayList<HslParam> hslParamArrayList;
    public int type;
    public int version;

    public VEColorHslFilterParam() {
        ((VEBaseFilterParam) this).filterName = "color_adjust_hsl";
        ((VEBaseFilterParam) this).filterType = 36;
        ((VEBaseFilterParam) this).filterDurationType = 1;
        this.hslParamArrayList = new ArrayList<>();
        this.version = 1;
        this.type = 0;
    }

    public VEColorHslFilterParam(Parcel parcel) {
        super(parcel);
        this.version = parcel.readInt();
        this.type = parcel.readInt();
    }

    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEColorHslFilterParam{, version = ");
        sbLIZ.append(this.version);
        sbLIZ.append("]");
        sbLIZ.append('\'');
        sbLIZ.append(", type = ");
        sbLIZ.append(this.type);
        sbLIZ.append("]");
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.version);
        parcel.writeInt(this.type);
    }
}
