package X;

/* renamed from: X.0Ux1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29650Ux1 implements 06Kn {
    public final int LL;

    public C29650Ux1() {
        this(0);
    }

    public C29650Ux1(int i) {
        this.LL = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C29650Ux1) && this.LL == ((C29650Ux1) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoDuetButtonState(cnt=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
