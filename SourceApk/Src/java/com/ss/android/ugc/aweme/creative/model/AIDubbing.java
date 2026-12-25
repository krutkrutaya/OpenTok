package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0dia;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIDubbing implements Parcelable, Serializable {
    public static final Parcelable.Creator<AIDubbing> CREATOR = new 0dia();

    @03EW("enable_video_ai_translate")
    public Boolean enableVideoAIDubbing;

    @03EW("enable_video_ai_translate_type")
    public Integer enableVideoAIDubbingType;

    public AIDubbing() {
        this(null, null);
    }

    public AIDubbing(Boolean bool, Integer num) {
        this.enableVideoAIDubbing = bool;
        this.enableVideoAIDubbingType = num;
    }

    public final AIDubbing copy(Boolean bool, Integer num) {
        return new AIDubbing(bool, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIDubbing)) {
            return false;
        }
        AIDubbing aIDubbing = (AIDubbing) obj;
        return Intrinsics.LJI(this.enableVideoAIDubbing, aIDubbing.enableVideoAIDubbing) && Intrinsics.LJI(this.enableVideoAIDubbingType, aIDubbing.enableVideoAIDubbingType);
    }

    public final Boolean getEnableVideoAIDubbing() {
        return this.enableVideoAIDubbing;
    }

    public final Integer getEnableVideoAIDubbingType() {
        return this.enableVideoAIDubbingType;
    }

    public int hashCode() {
        Boolean bool = this.enableVideoAIDubbing;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.enableVideoAIDubbingType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final void setEnableVideoAIDubbing(Boolean bool) {
        this.enableVideoAIDubbing = bool;
    }

    public final void setEnableVideoAIDubbingType(Integer num) {
        this.enableVideoAIDubbingType = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIDubbing(enableVideoAIDubbing=");
        sbLIZ.append(this.enableVideoAIDubbing);
        sbLIZ.append(", enableVideoAIDubbingType=");
        sbLIZ.append(this.enableVideoAIDubbingType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.enableVideoAIDubbing;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.enableVideoAIDubbingType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
