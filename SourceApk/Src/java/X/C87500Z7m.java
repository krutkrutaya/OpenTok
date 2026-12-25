package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Z7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87500Z7m<T> {
    public final 09dS<T> LIZ;
    public final long LIZIZ;

    public C87500Z7m(long j, 09dY r3) {
        this.LIZ = r3;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87500Z7m)) {
            return false;
        }
        C87500Z7m c87500Z7m = (C87500Z7m) obj;
        return Intrinsics.LJI(this.LIZ, c87500Z7m.LIZ) && this.LIZIZ == c87500Z7m.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InFlightRequest(deferred=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
