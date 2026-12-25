package X;

/* renamed from: X.1TGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346201TGg {
    public static final /* synthetic */ int LJFF = 0;
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C346201TGg(float f, float f2, float f3, float f4, float f5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346201TGg)) {
            return false;
        }
        C346201TGg c346201TGg = (C346201TGg) obj;
        return Float.compare(this.LIZ, c346201TGg.LIZ) == 0 && Float.compare(this.LIZIZ, c346201TGg.LIZIZ) == 0 && Float.compare(this.LIZJ, c346201TGg.LIZJ) == 0 && Float.compare(this.LIZLLL, c346201TGg.LIZLLL) == 0 && Float.compare(this.LJ, c346201TGg.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongPressOpeningStartState(scale=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardTranslationX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardTranslationY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", menuTranslationX=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", menuTranslationY=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
