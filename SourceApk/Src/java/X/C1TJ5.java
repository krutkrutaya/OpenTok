package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJ5 extends C1TJ8 {
    public final C1TJ1 LIZ;

    public C1TJ5(C1TJ1 c1tj1) {
        this.LIZ = c1tj1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1TJ5) && Intrinsics.LJI(this.LIZ, ((C1TJ5) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Added(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
