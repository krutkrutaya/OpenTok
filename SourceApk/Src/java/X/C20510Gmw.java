package X;

/* renamed from: X.0Gmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20510Gmw implements 09c9 {
    public final int LL;

    static {
        09Bo.LJFF().av0().LIZIZ(02zz.LIZ(C20510Gmw.class), new C20540Gmz());
    }

    public C20510Gmw(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20510Gmw) && this.LL == ((C20510Gmw) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateLastShowPageAction(pageIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
