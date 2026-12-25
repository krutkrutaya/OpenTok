package X;

/* renamed from: X.0Klx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70580Klx implements 06Kn {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C70580Klx(int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70580Klx)) {
            return false;
        }
        C70580Klx c70580Klx = (C70580Klx) obj;
        return this.LL == c70580Klx.LL && this.LLJJIJI == c70580Klx.LLJJIJI && this.LLJJIJIIJIL == c70580Klx.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddFriendsRedPointShowState(alertType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showNumber=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shouldShow=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
