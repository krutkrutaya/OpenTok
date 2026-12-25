package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKX extends AbstractC251291GKt {
    public final C1GKB LIZ;

    public C1GKX(C1GKB c1gkb) {
        this.LIZ = c1gkb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1GKX) && Intrinsics.LJI(this.LIZ, ((C1GKX) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShowServerDrivenProcessingPage(page=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
