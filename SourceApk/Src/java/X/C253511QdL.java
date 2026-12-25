package X;

/* renamed from: X.1QdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253511QdL {
    public static final /* synthetic */ int LIZJ = 0;
    public final boolean LIZ;
    public final boolean LIZIZ;

    public /* synthetic */ C253511QdL() {
        this(true, false);
    }

    public C253511QdL(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253511QdL)) {
            return false;
        }
        C253511QdL c253511QdL = (C253511QdL) obj;
        return this.LIZ == c253511QdL.LIZ && this.LIZIZ == c253511QdL.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QRCodeOpenResult(handled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keepScanMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
