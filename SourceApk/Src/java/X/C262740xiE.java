package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262740xiE {
    public final String LIZ;
    public final long LIZIZ;

    public C262740xiE(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262740xiE)) {
            return false;
        }
        C262740xiE c262740xiE = (C262740xiE) obj;
        return Intrinsics.LJI(this.LIZ, c262740xiE.LIZ) && this.LIZIZ == c262740xiE.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InFlightCameraScene(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startedAt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
