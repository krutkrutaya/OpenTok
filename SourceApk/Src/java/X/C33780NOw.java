package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33780NOw {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C33780NOw(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C33780NOw)) {
            return false;
        }
        C33780NOw c33780NOw = (C33780NOw) obj;
        return Intrinsics.LJI(this.LIZ, c33780NOw.LIZ) && Intrinsics.LJI(this.LIZIZ, c33780NOw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c33780NOw.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionRtcForwardStreamConfig(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rtcExtInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
