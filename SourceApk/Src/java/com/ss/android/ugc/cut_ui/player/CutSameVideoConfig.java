package com.ss.android.ugc.cut_ui.player;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.cut_ui.player.CutSameVideoConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CutSameVideoConfig implements Parcelable {
    public static final Parcelable.Creator<CutSameVideoConfig> CREATOR = new Parcelable.Creator<CutSameVideoConfig>() { // from class: X.0aXe
        @Override // android.os.Parcelable.Creator
        public final CutSameVideoConfig createFromParcel(Parcel parcel) {
            return new CutSameVideoConfig(parcel.readInt(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CutSameVideoConfig[] newArray(int i) {
            return new CutSameVideoConfig[i];
        }
    };
    public final String bitRateJsonStr;
    public final int minInWidthAndHeight;
    public final boolean supportHwEncoder;

    public CutSameVideoConfig(int i, String str, boolean z) {
        this.minInWidthAndHeight = i;
        this.bitRateJsonStr = str;
        this.supportHwEncoder = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutSameVideoConfig)) {
            return false;
        }
        CutSameVideoConfig cutSameVideoConfig = (CutSameVideoConfig) obj;
        return this.minInWidthAndHeight == cutSameVideoConfig.minInWidthAndHeight && Intrinsics.LJI(this.bitRateJsonStr, cutSameVideoConfig.bitRateJsonStr) && this.supportHwEncoder == cutSameVideoConfig.supportHwEncoder;
    }

    public final int hashCode() {
        return (((this.minInWidthAndHeight * 31) + this.bitRateJsonStr.hashCode()) * 31) + 00fM.T2(this.supportHwEncoder);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutSameVideoConfig(minInWidthAndHeight=");
        sbLIZ.append(this.minInWidthAndHeight);
        sbLIZ.append(", bitRateJsonStr=");
        sbLIZ.append(this.bitRateJsonStr);
        sbLIZ.append(", supportHwEncoder=");
        sbLIZ.append(this.supportHwEncoder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.minInWidthAndHeight);
        parcel.writeString(this.bitRateJsonStr);
        parcel.writeInt(this.supportHwEncoder ? 1 : 0);
    }
}
