package com.ss.android.ugc.aweme.shortvideo.edit;

import X.0LYa;
import X.0dPD;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CompileProbeResult implements Parcelable, Serializable {
    public final ResultData data;
    public final ResultStatus status;
    public final int version;
    public static final 0dPD Companion = new 0dPD();
    public static final Parcelable.Creator<CompileProbeResult> CREATOR = new 0LYa();

    public CompileProbeResult(ResultStatus resultStatus, ResultData resultData, int i) {
        this.status = resultStatus;
        this.data = resultData;
        this.version = i;
    }

    public final CompileProbeResult copy(ResultStatus resultStatus, ResultData resultData, int i) {
        return new CompileProbeResult(resultStatus, resultData, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompileProbeResult)) {
            return false;
        }
        CompileProbeResult compileProbeResult = (CompileProbeResult) obj;
        return Intrinsics.LJI(this.status, compileProbeResult.status) && Intrinsics.LJI(this.data, compileProbeResult.data) && this.version == compileProbeResult.version;
    }

    public final ResultData getData() {
        return this.data;
    }

    public final ResultStatus getStatus() {
        return this.status;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        ResultData resultData = this.data;
        return ((iHashCode + (resultData == null ? 0 : resultData.hashCode())) * 31) + this.version;
    }

    public final boolean isHw() {
        return this.version == 2;
    }

    public final boolean isSw() {
        return this.version == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CompileProbeResult(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.status.writeToParcel(parcel, i);
        ResultData resultData = this.data;
        if (resultData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            resultData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.version);
    }
}
