package com.ss.android.ugc.aweme.api.pipeline;

import X.00fM;
import X.02y4;
import X.0Hro;
import X.1HGM;
import X.C0dDU;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NleDebugSession implements Parcelable {
    public final String entryModeWire;
    public final boolean exportVideo;
    public final boolean retainHostActivity;
    public final String sessionDir;
    public final String sessionKey;
    public final int templateTypeValue;
    public final String zipPath;
    public static final C0dDU Companion = new Object() { // from class: X.0dDU
    };
    public static final Parcelable.Creator<NleDebugSession> CREATOR = new Parcelable.Creator<NleDebugSession>() { // from class: X.0dDT
        @Override // android.os.Parcelable.Creator
        public final NleDebugSession createFromParcel(Parcel parcel) {
            return new NleDebugSession(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final NleDebugSession[] newArray(int i) {
            return new NleDebugSession[i];
        }
    };

    public NleDebugSession(int i, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this.sessionKey = str;
        this.zipPath = str2;
        this.sessionDir = str3;
        this.entryModeWire = str4;
        this.templateTypeValue = i;
        this.exportVideo = z;
        this.retainHostActivity = z2;
    }

    public final 0Hro LIZ() {
        0Hro r0 = 1HGM.LIZLLL(this.templateTypeValue);
        return r0 == null ? 0Hro.SGT : r0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NleDebugSession)) {
            return false;
        }
        NleDebugSession nleDebugSession = (NleDebugSession) obj;
        return Intrinsics.LJI(this.sessionKey, nleDebugSession.sessionKey) && Intrinsics.LJI(this.zipPath, nleDebugSession.zipPath) && Intrinsics.LJI(this.sessionDir, nleDebugSession.sessionDir) && Intrinsics.LJI(this.entryModeWire, nleDebugSession.entryModeWire) && this.templateTypeValue == nleDebugSession.templateTypeValue && this.exportVideo == nleDebugSession.exportVideo && this.retainHostActivity == nleDebugSession.retainHostActivity;
    }

    public final int hashCode() {
        return (((((((((((this.sessionKey.hashCode() * 31) + this.zipPath.hashCode()) * 31) + this.sessionDir.hashCode()) * 31) + this.entryModeWire.hashCode()) * 31) + this.templateTypeValue) * 31) + 00fM.T2(this.exportVideo)) * 31) + 00fM.T2(this.retainHostActivity);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NleDebugSession(sessionKey=");
        sbLIZ.append(this.sessionKey);
        sbLIZ.append(", zipPath=");
        sbLIZ.append(this.zipPath);
        sbLIZ.append(", sessionDir=");
        sbLIZ.append(this.sessionDir);
        sbLIZ.append(", entryModeWire=");
        sbLIZ.append(this.entryModeWire);
        sbLIZ.append(", templateTypeValue=");
        sbLIZ.append(this.templateTypeValue);
        sbLIZ.append(", exportVideo=");
        sbLIZ.append(this.exportVideo);
        sbLIZ.append(", retainHostActivity=");
        sbLIZ.append(this.retainHostActivity);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sessionKey);
        parcel.writeString(this.zipPath);
        parcel.writeString(this.sessionDir);
        parcel.writeString(this.entryModeWire);
        parcel.writeInt(this.templateTypeValue);
        parcel.writeInt(this.exportVideo ? 1 : 0);
        parcel.writeInt(this.retainHostActivity ? 1 : 0);
    }
}
