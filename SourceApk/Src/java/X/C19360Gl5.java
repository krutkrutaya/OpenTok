package X;

/* renamed from: X.0Gl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19360Gl5 implements 09c9 {
    public final long LL;

    static {
        09Bo.LJFF().eL().LIZIZ(02zz.LIZ(C19360Gl5.class), new C19400Gl9());
        09Bo.LJFF().ZD().LIZIZ(02zz.LIZ(C19360Gl5.class), new C19410GlA());
    }

    public C19360Gl5() {
        this(0L);
    }

    public C19360Gl5(long j) {
        this.LL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19360Gl5) && this.LL == ((C19360Gl5) obj).LL;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchUpdateEntToEndSessionAction(currentSearchSession=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
