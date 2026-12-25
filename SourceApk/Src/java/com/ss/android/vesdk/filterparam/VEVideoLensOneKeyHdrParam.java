package com.ss.android.vesdk.filterparam;

import X.02y4;
import android.os.Parcel;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEVideoLensOneKeyHdrParam extends VEBaseFilterParam {
    public int asf_mode;
    public int hdr_mode;
    public String kernel_path;
    public String model_path;
    public int power_level = 3;
    public int scene_case = 20001;
    public int disable_denoise = 1;

    public VEVideoLensOneKeyHdrParam() {
        ((VEBaseFilterParam) this).filterName = "lens one key hdr";
        ((VEBaseFilterParam) this).filterType = 35;
        ((VEBaseFilterParam) this).filterDurationType = 1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEVideoAjustmentFilterParam{, model_path=");
        sbLIZ.append(this.model_path);
        sbLIZ.append(", kernel_path=");
        sbLIZ.append(this.kernel_path);
        sbLIZ.append(", power_level=");
        sbLIZ.append(this.power_level);
        sbLIZ.append(", scene_case=");
        sbLIZ.append(this.scene_case);
        sbLIZ.append(", disable_denoise=");
        sbLIZ.append(this.disable_denoise);
        sbLIZ.append(", filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append('\'');
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
    }
}
