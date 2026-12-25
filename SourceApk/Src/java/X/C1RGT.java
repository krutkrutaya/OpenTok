package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RgT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgT implements C1RgU {
    public final String LIZ;
    public final long LIZIZ;

    public C1RgT(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RgT)) {
            return false;
        }
        C1RgT c1RgT = (C1RgT) obj;
        return Intrinsics.LJI(this.LIZ, c1RgT.LIZ) && this.LIZIZ == c1RgT.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(effectPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", waitDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
