package com.ss.android.vesdk;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.VESize;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class VESize implements Parcelable {
    public static final Parcelable.Creator<VESize> CREATOR = new Parcelable.Creator<VESize>() { // from class: X.0KvR
        @Override // android.os.Parcelable.Creator
        public final VESize createFromParcel(Parcel parcel) {
            return new VESize(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final VESize[] newArray(int i) {
            return new VESize[i];
        }
    };
    public int height;
    public int width;

    public VESize(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    public VESize(Parcel parcel) {
        this.width = 720;
        this.height = 1280;
        this.width = parcel.readInt();
        this.height = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof VESize)) {
            return false;
        }
        VESize vESize = (VESize) obj;
        return this.width == vESize.width && this.height == vESize.height;
    }

    public boolean isValid() {
        return this.width > 0 && this.height > 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.width);
        sbLIZ.append("*");
        sbLIZ.append(this.height);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
    }
}
