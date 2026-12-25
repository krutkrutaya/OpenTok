package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JD2 extends C1JD3 {
    public final Function0<Unit> LIZ;

    public C1JD2() {
        this(null);
    }

    public C1JD2(Function0<Unit> function0) {
        this.LIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1JD2) && Intrinsics.LJI(this.LIZ, ((C1JD2) obj).LIZ);
    }

    public final int hashCode() {
        Function0<Unit> function0 = this.LIZ;
        if (function0 == null) {
            return 0;
        }
        return function0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Badge(onShown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
