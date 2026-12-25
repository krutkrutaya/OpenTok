package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VQEvaluationConfig$ComposeConfig implements Parcelable {
    public static final Parcelable.Creator<VQEvaluationConfig$ComposeConfig> CREATOR = new Creator();

    @03EW("open_hd_switch")
    public final boolean openHDSwitch;

    @03EW("output_path")
    public final String outputPath;

    @03EW("result_config")
    public final VQEvaluationConfig$ResultConfig resultConfig;

    public static final class Creator implements Parcelable.Creator<VQEvaluationConfig$ComposeConfig> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$ComposeConfig createFromParcel(Parcel parcel) {
            return new VQEvaluationConfig$ComposeConfig(parcel.readString(), parcel.readInt() != 0, VQEvaluationConfig$ResultConfig.CREATOR.createFromParcel(parcel));
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$ComposeConfig[] newArray(int i) {
            return new VQEvaluationConfig$ComposeConfig[i];
        }
    }

    public VQEvaluationConfig$ComposeConfig() {
        this("", false, new VQEvaluationConfig$ResultConfig("", "", ""));
    }

    public VQEvaluationConfig$ComposeConfig(String str, boolean z, VQEvaluationConfig$ResultConfig vQEvaluationConfig$ResultConfig) {
        this.outputPath = str;
        this.openHDSwitch = z;
        this.resultConfig = vQEvaluationConfig$ResultConfig;
    }

    public final VQEvaluationConfig$ComposeConfig copy(String str, boolean z, VQEvaluationConfig$ResultConfig vQEvaluationConfig$ResultConfig) {
        return new VQEvaluationConfig$ComposeConfig(str, z, vQEvaluationConfig$ResultConfig);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VQEvaluationConfig$ComposeConfig)) {
            return false;
        }
        VQEvaluationConfig$ComposeConfig vQEvaluationConfig$ComposeConfig = (VQEvaluationConfig$ComposeConfig) obj;
        return Intrinsics.LJI(this.outputPath, vQEvaluationConfig$ComposeConfig.outputPath) && this.openHDSwitch == vQEvaluationConfig$ComposeConfig.openHDSwitch && Intrinsics.LJI(this.resultConfig, vQEvaluationConfig$ComposeConfig.resultConfig);
    }

    public final boolean getOpenHDSwitch() {
        return this.openHDSwitch;
    }

    public final String getOutputPath() {
        return this.outputPath;
    }

    public final VQEvaluationConfig$ResultConfig getResultConfig() {
        return this.resultConfig;
    }

    public int hashCode() {
        return (((this.outputPath.hashCode() * 31) + 00fM.T2(this.openHDSwitch)) * 31) + this.resultConfig.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposeConfig(outputPath=");
        sbLIZ.append(this.outputPath);
        sbLIZ.append(", openHDSwitch=");
        sbLIZ.append(this.openHDSwitch);
        sbLIZ.append(", resultConfig=");
        sbLIZ.append(this.resultConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.outputPath);
        parcel.writeInt(this.openHDSwitch ? 1 : 0);
        this.resultConfig.writeToParcel(parcel, i);
    }
}
