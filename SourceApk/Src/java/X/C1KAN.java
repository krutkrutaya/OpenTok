package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAN extends AbstractC215761KEm {
    public final C1KAE LIZ;

    public C1KAN(C1KAE c1kae) {
        this.LIZ = c1kae;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1KAN) && Intrinsics.LJI(this.LIZ, ((C1KAN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(policy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
