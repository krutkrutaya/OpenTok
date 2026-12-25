package X;

/* renamed from: X.1F8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222721F8w {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C222721F8w(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222721F8w)) {
            return false;
        }
        C222721F8w c222721F8w = (C222721F8w) obj;
        return this.LIZ == c222721F8w.LIZ && this.LIZIZ == c222721F8w.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BarIcons(lightStatusBars=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lightNavigationBars=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
