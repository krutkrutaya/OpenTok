package com.ss.android.ugc.aweme.mvtheme;

import X.02y4;
import X.03EW;
import X.0I0x;
import X.0y31;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MvNetFileBean implements Serializable, Parcelable {
    public static final Parcelable.Creator<MvNetFileBean> CREATOR = new 0y31();

    @03EW("algorithm")
    public final String algorithm;

    @0I0x
    @03EW("filePath")
    public final String filePath;

    @03EW("jsonParams")
    public final String jsonParams;

    @0I0x
    @03EW("photo_path")
    public final String photonPath;

    public MvNetFileBean(String str, String str2, String str3, String str4) {
        this.photonPath = str;
        this.algorithm = str2;
        this.filePath = str3;
        this.jsonParams = str4;
    }

    public final MvNetFileBean copy(String str, String str2, String str3, String str4) {
        return new MvNetFileBean(str, str2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MvNetFileBean)) {
            return false;
        }
        MvNetFileBean mvNetFileBean = (MvNetFileBean) obj;
        return Intrinsics.LJI(this.photonPath, mvNetFileBean.photonPath) && Intrinsics.LJI(this.algorithm, mvNetFileBean.algorithm) && Intrinsics.LJI(this.filePath, mvNetFileBean.filePath) && Intrinsics.LJI(this.jsonParams, mvNetFileBean.jsonParams);
    }

    public final String getAlgorithm() {
        return this.algorithm;
    }

    public final String getFilePath() {
        return this.filePath;
    }

    public final String getJsonParams() {
        return this.jsonParams;
    }

    public final String getPhotonPath() {
        return this.photonPath;
    }

    public int hashCode() {
        return (((((this.photonPath.hashCode() * 31) + this.algorithm.hashCode()) * 31) + this.filePath.hashCode()) * 31) + this.jsonParams.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MvNetFileBean(photonPath=");
        sbLIZ.append(this.photonPath);
        sbLIZ.append(", algorithm=");
        sbLIZ.append(this.algorithm);
        sbLIZ.append(", filePath=");
        sbLIZ.append(this.filePath);
        sbLIZ.append(", jsonParams=");
        sbLIZ.append(this.jsonParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.photonPath);
        parcel.writeString(this.algorithm);
        parcel.writeString(this.filePath);
        parcel.writeString(this.jsonParams);
    }
}
