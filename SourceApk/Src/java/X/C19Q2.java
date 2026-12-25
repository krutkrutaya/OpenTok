package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19q2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19q2 implements C19q3 {
    public final C19sR LIZ;

    public C19q2() {
        this(new C19sR() { // from class: X.19q4
        });
    }

    public C19q2(C19sR c19sR) {
        this.LIZ = c19sR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19q2) && Intrinsics.LJI(this.LIZ, ((C19q2) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Recompute(cause=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
