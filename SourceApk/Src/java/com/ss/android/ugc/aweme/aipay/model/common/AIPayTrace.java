package com.ss.android.ugc.aweme.aipay.model.common;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayTrace implements Parcelable {
    public static final Parcelable.Creator<AIPayTrace> CREATOR = new Parcelable.Creator<AIPayTrace>() { // from class: X.0yDd
        @Override // android.os.Parcelable.Creator
        public final AIPayTrace createFromParcel(Parcel parcel) {
            return new AIPayTrace(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIPayTrace[] newArray(int i) {
            return new AIPayTrace[i];
        }
    };
    public final String sessionId;
    public final String traceId;

    public AIPayTrace(String str, String str2) {
        this.traceId = str;
        this.sessionId = str2;
    }

    public final AIPayTrace copy(String str, String str2) {
        return new AIPayTrace(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayTrace)) {
            return false;
        }
        AIPayTrace aIPayTrace = (AIPayTrace) obj;
        return Intrinsics.LJI(this.traceId, aIPayTrace.traceId) && Intrinsics.LJI(this.sessionId, aIPayTrace.sessionId);
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final String getTraceId() {
        return this.traceId;
    }

    public int hashCode() {
        int iHashCode = this.traceId.hashCode() * 31;
        String str = this.sessionId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayTrace(traceId=");
        sbLIZ.append(this.traceId);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.traceId);
        parcel.writeString(this.sessionId);
    }
}
