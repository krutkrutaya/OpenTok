package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200601MGz extends C0PWX {
    public final String LIZ;

    public C200601MGz() {
        this(0);
    }

    public C200601MGz(int i) {
        this.LIZ = "no network";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C200601MGz) && Intrinsics.LJI(this.LIZ, ((C200601MGz) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoNetwork(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
