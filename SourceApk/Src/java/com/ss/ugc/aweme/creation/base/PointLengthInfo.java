package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0d0m;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PointLengthInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class PointLengthInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<PointLengthInfo> CREATOR = new Parcelable.Creator<PointLengthInfo>() { // from class: X.1Szx
        @Override // android.os.Parcelable.Creator
        public final PointLengthInfo createFromParcel(Parcel parcel) {
            return new PointLengthInfo(07Xq.LIZ(0d0m.class, parcel.readString()), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final PointLengthInfo[] newArray(int i) {
            return new PointLengthInfo[i];
        }
    };

    @03EW("type")
    public 0d0m type;

    @03EW("value")
    public float value;

    public PointLengthInfo() {
        this(0d0m.PointLengthType_ABSOLUTE, 0.0f);
    }

    public PointLengthInfo(0d0m r1, float f) {
        this.type = r1;
        this.value = f;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final 0d0m getType() {
        return this.type;
    }

    public final float getValue() {
        return this.value;
    }

    public final void setType(0d0m r1) {
        this.type = r1;
    }

    public final void setValue(float f) {
        this.value = f;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type.name());
        parcel.writeFloat(this.value);
    }
}
