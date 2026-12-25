package X;

/* renamed from: X.0Xth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58330Xth implements 06Kn {
    public final boolean LL;

    public C58330Xth() {
        this(0);
    }

    public C58330Xth(int i) {
        this.LL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58330Xth) && this.LL == ((C58330Xth) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveBoardsFunctionState(updateContentBrand=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
