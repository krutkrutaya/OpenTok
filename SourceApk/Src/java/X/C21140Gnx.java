package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21140Gnx implements 09c9 {
    public final C0FrX LL;

    static {
        09Bo.LJFF().PR().LIZIZ(02zz.LIZ(C21140Gnx.class), new C21160Gnz());
    }

    public C21140Gnx() {
        this(null);
    }

    public C21140Gnx(C0FrX c0FrX) {
        this.LL = c0FrX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C21140Gnx) && Intrinsics.LJI(this.LL, ((C21140Gnx) obj).LL);
    }

    public final int hashCode() {
        C0FrX c0FrX = this.LL;
        if (c0FrX == null) {
            return 0;
        }
        return c0FrX.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchAwemeItemInfoAction(cardItemInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
