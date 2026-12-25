package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55920AbS implements 08i1 {
    public final C56350Ac9 LIZ;

    public C55920AbS(C56350Ac9 c56350Ac9) {
        this.LIZ = c56350Ac9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C55920AbS) && Intrinsics.LJI(this.LIZ, ((C55920AbS) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Initialized(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
