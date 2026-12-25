package X;

/* renamed from: X.0Lif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94020Lif {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C94020Lif() {
        this(false, false);
    }

    public C94020Lif(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public static C94020Lif LIZ(C94020Lif c94020Lif, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = c94020Lif.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c94020Lif.LIZIZ;
        }
        c94020Lif.getClass();
        return new C94020Lif(z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94020Lif)) {
            return false;
        }
        C94020Lif c94020Lif = (C94020Lif) obj;
        return this.LIZ == c94020Lif.LIZ && this.LIZIZ == c94020Lif.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTrashBinUiState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isActivated=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
