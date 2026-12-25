package com.ss.android.ugc.aweme.shortvideo.edit;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult$ResultStatus;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult$State;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CompileProbeResult$ResultStatus implements Parcelable, Serializable {
    public static final Parcelable.Creator<CompileProbeResult$ResultStatus> CREATOR = new Parcelable.Creator<CompileProbeResult$ResultStatus>() { // from class: X.1VNt
        @Override // android.os.Parcelable.Creator
        public final CompileProbeResult$ResultStatus createFromParcel(Parcel parcel) {
            return new CompileProbeResult$ResultStatus(CompileProbeResult$State.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CompileProbeResult$ResultStatus[] newArray(int i) {
            return new CompileProbeResult$ResultStatus[i];
        }
    };
    public final String msg;
    public final CompileProbeResult$State state;
    public final int toolsCode;
    public final int veCode;

    public CompileProbeResult$ResultStatus(CompileProbeResult$State compileProbeResult$State, int i, int i2, String str) {
        this.state = compileProbeResult$State;
        this.veCode = i;
        this.toolsCode = i2;
        this.msg = str;
    }

    public final CompileProbeResult$ResultStatus copy(CompileProbeResult$State compileProbeResult$State, int i, int i2, String str) {
        return new CompileProbeResult$ResultStatus(compileProbeResult$State, i, i2, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompileProbeResult$ResultStatus)) {
            return false;
        }
        CompileProbeResult$ResultStatus compileProbeResult$ResultStatus = (CompileProbeResult$ResultStatus) obj;
        return this.state == compileProbeResult$ResultStatus.state && this.veCode == compileProbeResult$ResultStatus.veCode && this.toolsCode == compileProbeResult$ResultStatus.toolsCode && Intrinsics.LJI(this.msg, compileProbeResult$ResultStatus.msg);
    }

    public final String getMsg() {
        return this.msg;
    }

    public final CompileProbeResult$State getState() {
        return this.state;
    }

    public final int getToolsCode() {
        return this.toolsCode;
    }

    public final int getVeCode() {
        return this.veCode;
    }

    public int hashCode() {
        return (((((this.state.hashCode() * 31) + this.veCode) * 31) + this.toolsCode) * 31) + this.msg.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResultStatus(state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", veCode=");
        sbLIZ.append(this.veCode);
        sbLIZ.append(", toolsCode=");
        sbLIZ.append(this.toolsCode);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.msg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.state.writeToParcel(parcel, i);
        parcel.writeInt(this.veCode);
        parcel.writeInt(this.toolsCode);
        parcel.writeString(this.msg);
    }
}
