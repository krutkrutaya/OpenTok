package X;

/* renamed from: X.0Gmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20500Gmv implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C20500Gmv.class), new C20520Gmx());
    }

    public C20500Gmv() {
        this(false);
    }

    public C20500Gmv(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20500Gmv) && this.LL == ((C20500Gmv) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateActualShowResearchFilter(actualShow=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
