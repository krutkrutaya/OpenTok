package X;

/* renamed from: X.0GnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20840GnT implements 09c9 {
    public final long LL;

    static {
        09Bo.LJFF().wl1().LIZIZ(02zz.LIZ(C20840GnT.class), new C20880GnX());
    }

    public C20840GnT(long j) {
        this.LL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20840GnT) && this.LL == ((C20840GnT) obj).LL;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchItemBindTimeAction(bindTime=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
