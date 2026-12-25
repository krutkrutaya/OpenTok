package X;

/* renamed from: X.0Gn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20550Gn0 implements 09c9 {
    public final int LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C20550Gn0.class), new C20570Gn2());
    }

    public C20550Gn0(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20550Gn0) && this.LL == ((C20550Gn0) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateChunkStatusAction(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
