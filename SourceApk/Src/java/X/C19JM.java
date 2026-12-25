package X;

/* renamed from: X.19JM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JM {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C19JM() {
        this(0);
    }

    public C19JM(int i) {
        this.LIZ = 0.4f;
        this.LIZIZ = 0.3f;
        this.LIZJ = 0.2f;
        this.LIZLLL = 0.1f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19JM)) {
            return false;
        }
        C19JM c19jm = (C19JM) obj;
        return Float.compare(this.LIZ, c19jm.LIZ) == 0 && Float.compare(this.LIZIZ, c19jm.LIZIZ) == 0 && Float.compare(this.LIZJ, c19jm.LIZJ) == 0 && Float.compare(this.LIZLLL, c19jm.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricEffectLoadConfig(downloadRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fetchMiniDraft=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", convertMiniDraftModel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", applyEffect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
