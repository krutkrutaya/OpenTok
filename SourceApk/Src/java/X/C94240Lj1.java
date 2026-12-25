package X;

/* renamed from: X.0Lj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94240Lj1 {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C94240Lj1() {
        this(true, true);
    }

    public C94240Lj1(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94240Lj1)) {
            return false;
        }
        C94240Lj1 c94240Lj1 = (C94240Lj1) obj;
        return this.LIZ == c94240Lj1.LIZ && this.LIZIZ == c94240Lj1.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendButtonUiState(isShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAdjustSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
