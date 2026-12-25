package com.ss.android.ugc.asve.wrap;

import X.C1UY0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.asve.wrap.ASSimpleFaceInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ASSimpleFaceInfo implements Parcelable {
    public static final C1UY0 CREATOR = new Parcelable.Creator<ASSimpleFaceInfo>() { // from class: X.1UY0
        @Override // android.os.Parcelable.Creator
        public final ASSimpleFaceInfo createFromParcel(Parcel parcel) {
            return new ASSimpleFaceInfo(parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final ASSimpleFaceInfo[] newArray(int i) {
            return new ASSimpleFaceInfo[i];
        }
    };
    public float boyProb;

    public ASSimpleFaceInfo(float f) {
        this.boyProb = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.boyProb);
    }
}
