package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.FaceInfo;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FaceInfo implements Parcelable {
    public static final Parcelable.Creator<FaceInfo> CREATOR = new Parcelable.Creator<FaceInfo>() { // from class: X.10Xv
        @Override // android.os.Parcelable.Creator
        public final FaceInfo createFromParcel(Parcel parcel) {
            return new FaceInfo(parcel.readInt(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final FaceInfo[] newArray(int i) {
            return new FaceInfo[i];
        }
    };

    @03EW("boy_prob")
    public float boyProb;

    @03EW("skin_tone")
    public int skinTone;

    public FaceInfo() {
        this(-1, -1.0f);
    }

    public FaceInfo(int i, float f) {
        this.skinTone = i;
        this.boyProb = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaceInfo)) {
            return false;
        }
        FaceInfo faceInfo = (FaceInfo) obj;
        return this.skinTone == faceInfo.skinTone && Float.compare(this.boyProb, faceInfo.boyProb) == 0;
    }

    public final int hashCode() {
        return (this.skinTone * 31) + Float.floatToIntBits(this.boyProb);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FaceInfo(skinTone=");
        sbLIZ.append(this.skinTone);
        sbLIZ.append(", boyProb=");
        sbLIZ.append(this.boyProb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.skinTone);
        parcel.writeFloat(this.boyProb);
    }
}
