package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264631XCx extends AbstractC264601XCu {
    public final C1XBI LIZ;

    public C264631XCx(C1XBI c1xbi) {
        this.LIZ = c1xbi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C264631XCx) && Intrinsics.LJI(this.LIZ, ((C264631XCx) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enter(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
