package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56610AcZ {
    public final C56350Ac9 LIZ;

    public C56610AcZ(C56350Ac9 c56350Ac9) {
        this.LIZ = c56350Ac9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C56610AcZ) && Intrinsics.LJI(this.LIZ, ((C56610AcZ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeepPending(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
