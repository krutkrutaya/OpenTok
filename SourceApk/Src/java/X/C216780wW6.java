package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wW6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216780wW6 implements InterfaceC216830wWB {
    public final String LIZ;

    public C216780wW6() {
        this(0);
    }

    public C216780wW6(int i) {
        this.LIZ = "ready";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C216780wW6) && Intrinsics.LJI(this.LIZ, ((C216780wW6) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
