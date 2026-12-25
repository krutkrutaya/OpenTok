package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201740qrS {
    public final String LIZ;
    public final long LIZIZ;

    public C201740qrS(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201740qrS)) {
            return false;
        }
        C201740qrS c201740qrS = (C201740qrS) obj;
        return Intrinsics.LJI(this.LIZ, c201740qrS.LIZ) && this.LIZIZ == c201740qrS.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcReuseInFlightOwnerTag(reuseKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
