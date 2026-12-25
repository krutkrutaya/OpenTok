package com.ss.android.ugc.aweme.shortvideo.model;

import X.02xh;
import X.02y4;
import X.03EW;
import X.03ia;
import X.C417009tc;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VQEvaluationConfig$ResultConfig implements Parcelable {
    public static final Parcelable.Creator<VQEvaluationConfig$ResultConfig> CREATOR = new Creator();

    @03EW("fail_info_path")
    public final String failInfoPath;

    @03EW("finish_tag_path")
    public final String finishTagPath;

    @03EW("success_info_path")
    public final String successInfoPath;

    public static final class Creator implements Parcelable.Creator<VQEvaluationConfig$ResultConfig> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$ResultConfig createFromParcel(Parcel parcel) {
            return new VQEvaluationConfig$ResultConfig(parcel.readString(), parcel.readString(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$ResultConfig[] newArray(int i) {
            return new VQEvaluationConfig$ResultConfig[i];
        }
    }

    public VQEvaluationConfig$ResultConfig() {
        this("", "", "");
    }

    public VQEvaluationConfig$ResultConfig(String str, String str2, String str3) {
        this.successInfoPath = str;
        this.failInfoPath = str2;
        this.finishTagPath = str3;
    }

    public final VQEvaluationConfig$ResultConfig copy(String str, String str2, String str3) {
        return new VQEvaluationConfig$ResultConfig(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void doClear() {
        new 02xh(this.finishTagPath).delete();
        new 02xh(this.failInfoPath).delete();
        new 02xh(this.successInfoPath).delete();
    }

    public final void doFail(String str) throws IOException {
        02xh r0 = C417009tc.LIZJ(this.failInfoPath, true);
        if (r0 != null) {
            03ia.LJIIJ(r0, str);
        }
        C417009tc.LIZJ(this.finishTagPath, true);
    }

    public final void doSuc(String str) throws IOException {
        02xh r0 = C417009tc.LIZJ(this.successInfoPath, true);
        if (r0 != null) {
            03ia.LJIIJ(r0, str);
        }
        C417009tc.LIZJ(this.finishTagPath, true);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VQEvaluationConfig$ResultConfig)) {
            return false;
        }
        VQEvaluationConfig$ResultConfig vQEvaluationConfig$ResultConfig = (VQEvaluationConfig$ResultConfig) obj;
        return Intrinsics.LJI(this.successInfoPath, vQEvaluationConfig$ResultConfig.successInfoPath) && Intrinsics.LJI(this.failInfoPath, vQEvaluationConfig$ResultConfig.failInfoPath) && Intrinsics.LJI(this.finishTagPath, vQEvaluationConfig$ResultConfig.finishTagPath);
    }

    public final String getFailInfoPath() {
        return this.failInfoPath;
    }

    public final String getFinishTagPath() {
        return this.finishTagPath;
    }

    public final String getSuccessInfoPath() {
        return this.successInfoPath;
    }

    public int hashCode() {
        return (((this.successInfoPath.hashCode() * 31) + this.failInfoPath.hashCode()) * 31) + this.finishTagPath.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResultConfig(successInfoPath=");
        sbLIZ.append(this.successInfoPath);
        sbLIZ.append(", failInfoPath=");
        sbLIZ.append(this.failInfoPath);
        sbLIZ.append(", finishTagPath=");
        sbLIZ.append(this.finishTagPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.successInfoPath);
        parcel.writeString(this.failInfoPath);
        parcel.writeString(this.finishTagPath);
    }
}
