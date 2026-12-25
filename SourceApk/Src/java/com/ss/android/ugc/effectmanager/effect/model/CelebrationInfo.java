package com.ss.android.ugc.effectmanager.effect.model;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CelebrationInfo implements Serializable, Parcelable {

    @03EW("status")
    public final Integer celebration_status;

    @03EW("placement_scene")
    public final String placement_scene;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<CelebrationInfo> CREATOR = new Creator();

    public static final class Companion {
    }

    public static final class Creator implements Parcelable.Creator<CelebrationInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CelebrationInfo createFromParcel(Parcel parcel) {
            return new CelebrationInfo(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CelebrationInfo[] newArray(int i) {
            return new CelebrationInfo[i];
        }
    }

    public CelebrationInfo() {
        this(null, null);
    }

    public CelebrationInfo(String str, Integer num) {
        this.placement_scene = str;
        this.celebration_status = num;
    }

    public final CelebrationInfo copy(String str, Integer num) {
        return new CelebrationInfo(str, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationInfo)) {
            return false;
        }
        CelebrationInfo celebrationInfo = (CelebrationInfo) obj;
        return Intrinsics.LJI(this.placement_scene, celebrationInfo.placement_scene) && Intrinsics.LJI(this.celebration_status, celebrationInfo.celebration_status);
    }

    public final Integer getCelebration_status() {
        return this.celebration_status;
    }

    public final String getPlacement_scene() {
        return this.placement_scene;
    }

    public int hashCode() {
        String str = this.placement_scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.celebration_status;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final boolean isInActivity() {
        Integer num = this.celebration_status;
        return num != null && num.intValue() == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CelebrationInfo(placement_scene=");
        sbLIZ.append(this.placement_scene);
        sbLIZ.append(", celebration_status=");
        sbLIZ.append(this.celebration_status);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.placement_scene);
        Integer num = this.celebration_status;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
