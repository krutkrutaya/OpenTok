package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264611XCv extends AbstractC264601XCu {
    public final C1XBI LIZ;
    public final Function0<Unit> LIZIZ;

    public C264611XCv(C1XBI c1xbi, Function0<Unit> function0) {
        this.LIZ = c1xbi;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264611XCv)) {
            return false;
        }
        C264611XCv c264611XCv = (C264611XCv) obj;
        return Intrinsics.LJI(this.LIZ, c264611XCv.LIZ) && Intrinsics.LJI(this.LIZIZ, c264611XCv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiHostExit(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onCompleteHideAnim=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
