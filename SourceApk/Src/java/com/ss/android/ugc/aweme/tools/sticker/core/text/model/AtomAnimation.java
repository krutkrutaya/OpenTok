package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.0Hw0;
import X.0p7R;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AtomAnimation implements Parcelable, Serializable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<AtomAnimation> CREATOR = new 0p7R();

    @03EW("path")
    @0Hw0
    public final String path;

    @03EW("properties")
    public final String property;

    @03EW("timerange")
    public final TimeRange timerange;

    @03EW("urs")
    public final String urs;

    public AtomAnimation(String str, String str2, TimeRange timeRange, String str3) {
        this.urs = str;
        this.path = str2;
        this.timerange = timeRange;
        this.property = str3;
    }

    public final AtomAnimation copy(String str, String str2, TimeRange timeRange, String str3) {
        return new AtomAnimation(str, str2, timeRange, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AtomAnimation)) {
            return false;
        }
        AtomAnimation atomAnimation = (AtomAnimation) obj;
        return Intrinsics.LJI(this.urs, atomAnimation.urs) && Intrinsics.LJI(this.path, atomAnimation.path) && Intrinsics.LJI(this.timerange, atomAnimation.timerange) && Intrinsics.LJI(this.property, atomAnimation.property);
    }

    public final String getPath() {
        return this.path;
    }

    public final String getProperty() {
        return this.property;
    }

    public final TimeRange getTimerange() {
        return this.timerange;
    }

    public final String getUrs() {
        return this.urs;
    }

    public int hashCode() {
        String str = this.urs;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.path;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        TimeRange timeRange = this.timerange;
        int iHashCode3 = (iHashCode2 + (timeRange == null ? 0 : timeRange.hashCode())) * 31;
        String str3 = this.property;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AtomAnimation(urs=");
        sbLIZ.append(this.urs);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", timerange=");
        sbLIZ.append(this.timerange);
        sbLIZ.append(", property=");
        sbLIZ.append(this.property);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.urs);
        parcel.writeString(this.path);
        TimeRange timeRange = this.timerange;
        if (timeRange == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            timeRange.writeToParcel(parcel, i);
        }
        parcel.writeString(this.property);
    }
}
