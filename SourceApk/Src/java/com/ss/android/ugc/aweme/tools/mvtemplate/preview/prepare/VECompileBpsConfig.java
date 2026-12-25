package com.ss.android.ugc.aweme.tools.mvtemplate.preview.prepare;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C3222919jX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.mvtemplate.preview.prepare.VECompileBpsConfig;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VECompileBpsConfig implements Parcelable {
    public static final int $stable = 0;
    public static final C3222919jX CREATOR = new Parcelable.Creator<VECompileBpsConfig>() { // from class: X.19jX
        @Override // android.os.Parcelable.Creator
        public final VECompileBpsConfig createFromParcel(Parcel parcel) {
            return new VECompileBpsConfig(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final VECompileBpsConfig[] newArray(int i) {
            return new VECompileBpsConfig[i];
        }
    };

    @03EW("bps_for_1080p")
    public final int bpsFor1080p;

    @03EW("bps_for_720p")
    public final int bpsFor720p;

    @03EW("use_material_bps")
    public final boolean useMaterialBps;

    public VECompileBpsConfig() {
        this(16777216, 10485760, false);
    }

    public VECompileBpsConfig(int i, int i2, boolean z) {
        this.bpsFor1080p = i;
        this.bpsFor720p = i2;
        this.useMaterialBps = z;
    }

    public VECompileBpsConfig(Parcel parcel) {
        this(parcel.readInt(), parcel.readInt(), parcel.readByte() == 1);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VECompileBpsConfig)) {
            return false;
        }
        VECompileBpsConfig vECompileBpsConfig = (VECompileBpsConfig) obj;
        return this.bpsFor1080p == vECompileBpsConfig.bpsFor1080p && this.bpsFor720p == vECompileBpsConfig.bpsFor720p && this.useMaterialBps == vECompileBpsConfig.useMaterialBps;
    }

    public final int hashCode() {
        return (((this.bpsFor1080p * 31) + this.bpsFor720p) * 31) + 00fM.T2(this.useMaterialBps);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VECompileBpsConfig(bpsFor1080p=");
        sbLIZ.append(this.bpsFor1080p);
        sbLIZ.append(", bpsFor720p=");
        sbLIZ.append(this.bpsFor720p);
        sbLIZ.append(", useMaterialBps=");
        sbLIZ.append(this.useMaterialBps);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.bpsFor1080p);
        parcel.writeInt(this.bpsFor720p);
        parcel.writeByte(this.useMaterialBps ? (byte) 1 : (byte) 0);
    }
}
