package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.net.LogPB;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LogPB implements Parcelable {

    @03EW("impr_id")
    public final String imprId;
    public static final Parcelable.Creator<LogPB> CREATOR = new Parcelable.Creator<LogPB>() { // from class: X.1FlD
        @Override // android.os.Parcelable.Creator
        public final LogPB createFromParcel(Parcel parcel) {
            return new LogPB(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LogPB[] newArray(int i) {
            return new LogPB[i];
        }
    };
    public static final int $stable = 8;

    public LogPB() {
        this(null);
    }

    public LogPB(String str) {
        this.imprId = str;
    }

    public final LogPB copy(String str) {
        return new LogPB(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LogPB) && Intrinsics.LJI(this.imprId, ((LogPB) obj).imprId);
    }

    public final String getImprId() {
        return this.imprId;
    }

    public int hashCode() {
        String str = this.imprId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LogPB(imprId=");
        sbLIZ.append(this.imprId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.imprId);
    }
}
