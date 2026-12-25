package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264641XCy extends AbstractC264601XCu {
    public final C1XBI LIZ;

    public C264641XCy(C1XBI c1xbi) {
        this.LIZ = c1xbi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C264641XCy) && Intrinsics.LJI(this.LIZ, ((C264641XCy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exit(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
