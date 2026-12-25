package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238531WAn {
    public final 00Dg<?> LIZ;
    public final int LIZIZ;

    public C238531WAn(00Dg<?> r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238531WAn)) {
            return false;
        }
        C238531WAn c238531WAn = (C238531WAn) obj;
        return Intrinsics.LJI(this.LIZ, c238531WAn.LIZ) && this.LIZIZ == c238531WAn.LIZIZ;
    }

    public final int hashCode() {
        00Dg<?> r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomSheetSnapshot(behavior=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
