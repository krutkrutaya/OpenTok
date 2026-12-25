package X;

/* renamed from: X.18ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3043218ve {
    public final boolean LIZ;
    public final int LIZIZ;

    public C3043218ve() {
        this(0, 3);
    }

    public C3043218ve(int i, int i2) {
        this((i2 & 1) != 0, (i2 & 2) != 0 ? ((int) (0P8P.LIZ() * 0.4f)) + C3028318tF.LIZJ : i);
    }

    public C3043218ve(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3043218ve)) {
            return false;
        }
        C3043218ve c3043218ve = (C3043218ve) obj;
        return this.LIZ == c3043218ve.LIZ && this.LIZIZ == c3043218ve.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionTemplatePanelConfig(autoResizeCanvasOnPanelToggle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
