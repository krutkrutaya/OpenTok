package X;

/* renamed from: X.0nRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61520nRl {
    public static final /* synthetic */ int LJ = 0;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C61520nRl(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61520nRl)) {
            return false;
        }
        C61520nRl c61520nRl = (C61520nRl) obj;
        return this.LIZ == c61520nRl.LIZ && this.LIZIZ == c61520nRl.LIZIZ && this.LIZJ == c61520nRl.LIZJ && this.LIZLLL == c61520nRl.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkViewportChangeSet(screenChanged=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewportChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", orientationChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", safeAreaChanged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
