package X;

/* renamed from: X.09yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C448109yd {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C448109yd() {
        this(false, false, false, false);
    }

    public C448109yd(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C448109yd)) {
            return false;
        }
        C448109yd c448109yd = (C448109yd) obj;
        return this.LIZ == c448109yd.LIZ && this.LIZIZ == c448109yd.LIZIZ && this.LIZJ == c448109yd.LIZJ && this.LIZLLL == c448109yd.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaBoxUltColdFrameConfig(enableUlt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", whetherReparentPost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keepSetSurfaceReparent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", waitForNextPreDraw=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
