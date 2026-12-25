package X;

/* renamed from: X.1NEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NEJ {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C1NEJ() {
        this(false, false);
    }

    public C1NEJ(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NEJ)) {
            return false;
        }
        C1NEJ c1nej = (C1NEJ) obj;
        return this.LIZ == c1nej.LIZ && this.LIZIZ == c1nej.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusStatus(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isKeyboardIcon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
