package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94410lkK {
    public final 0AX7 LIZ;
    public final Function0<Object> LIZIZ;

    public C94410lkK(0AX7 r1, Function0<? extends Object> function0) {
        this.LIZ = r1;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94410lkK)) {
            return false;
        }
        C94410lkK c94410lkK = (C94410lkK) obj;
        return this.LIZ == c94410lkK.LIZ && Intrinsics.LJI(this.LIZIZ, c94410lkK.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(category=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", factory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
