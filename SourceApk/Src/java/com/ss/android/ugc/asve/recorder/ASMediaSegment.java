package com.ss.android.ugc.asve.recorder;

import X.00fM;
import X.02y4;
import X.C1Ve7;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.asve.recorder.ASMediaSegment;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ASMediaSegment implements Parcelable {
    public static final C1Ve7 CREATOR = new Parcelable.Creator<ASMediaSegment>() { // from class: X.1Ve7
        @Override // android.os.Parcelable.Creator
        public final ASMediaSegment createFromParcel(Parcel parcel) {
            return new ASMediaSegment(parcel.readDouble(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ASMediaSegment[] newArray(int i) {
            return new ASMediaSegment[i];
        }
    };
    public final long duration;
    public final double speed;

    public ASMediaSegment(double d, long j) {
        this.duration = j;
        this.speed = d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ASMediaSegment)) {
            return false;
        }
        ASMediaSegment aSMediaSegment = (ASMediaSegment) obj;
        return this.duration == aSMediaSegment.duration && Double.compare(this.speed, aSMediaSegment.speed) == 0;
    }

    public final int hashCode() {
        return (00fM.S2(this.duration) * 31) + 00fM.R2(this.speed);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ASMediaSegment(duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", speed=");
        sbLIZ.append(this.speed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.duration);
        parcel.writeDouble(this.speed);
    }
}
