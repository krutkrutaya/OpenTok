package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAmazingFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEAmazingFilterParam> CREATOR = new C1XVN(32);
    public String algorithmResultDir;
    public int amazingEngineType;
    public int flag;
    public int order;
    public String param;
    public String path;

    public VEAmazingFilterParam() {
        ((VEBaseFilterParam) this).filterName = "amzing filter";
        ((VEBaseFilterParam) this).filterType = 22;
        this.path = "";
        this.param = "";
        this.algorithmResultDir = "";
    }

    public VEAmazingFilterParam(Parcel parcel) {
        super(parcel);
        this.order = parcel.readInt();
        this.path = parcel.readString();
        this.param = parcel.readString();
        this.amazingEngineType = parcel.readInt();
        this.flag = parcel.readInt();
        this.algorithmResultDir = parcel.readString();
    }

    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAmazingFilterParam{order=");
        sbLIZ.append(this.order);
        sbLIZ.append(", path='");
        sbLIZ.append(this.path);
        sbLIZ.append('\'');
        sbLIZ.append(", param='");
        sbLIZ.append(this.param);
        sbLIZ.append('\'');
        sbLIZ.append(", amazingEngineType=");
        sbLIZ.append(this.amazingEngineType);
        sbLIZ.append(", flag =");
        sbLIZ.append(this.flag);
        sbLIZ.append(", filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append('\'');
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append(", algorithmResultDir=");
        sbLIZ.append(this.algorithmResultDir);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.order);
        parcel.writeString(this.path);
        parcel.writeString(this.param);
        parcel.writeInt(this.amazingEngineType);
        parcel.writeInt(this.flag);
        parcel.writeString(this.algorithmResultDir);
    }
}
