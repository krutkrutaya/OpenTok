package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20360Gmh implements 09c9 {
    public final 09ga LL;

    static {
        09Bo.LJFF().Uz().LIZIZ(02zz.LIZ(C20360Gmh.class), new C20390Gmk());
    }

    public C20360Gmh(09ga r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20360Gmh) && Intrinsics.LJI(this.LL, ((C20360Gmh) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchStreamBindingAction(streamRoot=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
