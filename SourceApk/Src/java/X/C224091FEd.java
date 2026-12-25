package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224091FEd implements 0Piw {
    public final int LIZ;
    public final Function0<Unit> LIZIZ;

    public C224091FEd(int i, Function0<Unit> function0) {
        this.LIZ = i;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224091FEd)) {
            return false;
        }
        C224091FEd c224091FEd = (C224091FEd) obj;
        return this.LIZ == c224091FEd.LIZ && Intrinsics.LJI(this.LIZIZ, c224091FEd.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OneButton(textRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
