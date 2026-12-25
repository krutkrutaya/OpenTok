package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246721G3e {
    public final C246711G3d LIZ;

    public C246721G3e(C246711G3d c246711G3d) {
        this.LIZ = c246711G3d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C246721G3e) && Intrinsics.LJI(this.LIZ, ((C246721G3e) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ActionOutcome(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
