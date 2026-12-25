package X;

/* renamed from: X.18i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2958618i0 {
    public final int LIZ;
    public final boolean LIZIZ;

    public C2958618i0() {
        this(0, 3);
    }

    public C2958618i0(int i, int i2) {
        i = (i2 & 1) != 0 ? ((int) (0P8P.LIZ() * 0.4f)) + C3028318tF.LIZJ : i;
        boolean z = (i2 & 2) != 0;
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2958618i0)) {
            return false;
        }
        C2958618i0 c2958618i0 = (C2958618i0) obj;
        return this.LIZ == c2958618i0.LIZ && this.LIZIZ == c2958618i0.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFadePanelConfig(panelHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", autoResizeCanvasOnPanelToggle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
