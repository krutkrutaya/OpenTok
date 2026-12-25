package X;

/* renamed from: X.0wf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222390wf9 implements 06Kn {
    public final boolean LL;

    public C222390wf9() {
        this(0);
    }

    public C222390wf9(int i) {
        this.LL = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222390wf9) && this.LL == ((C222390wf9) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(initialized=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
