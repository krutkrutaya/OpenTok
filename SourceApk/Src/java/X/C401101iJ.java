package X;

/* renamed from: X.01iJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C401101iJ extends AbstractC122600eU {
    public float LIZ;
    public float LIZIZ;
    public final int LIZJ = 2;

    public C401101iJ(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    @Override // X.AbstractC122600eU
    public final float LIZ(int i) {
        if (i == 0) {
            return this.LIZ;
        }
        if (i != 1) {
            return 0.0f;
        }
        return this.LIZIZ;
    }

    @Override // X.AbstractC122600eU
    public final int LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC122600eU
    public final AbstractC122600eU LIZJ() {
        return new C401101iJ(0.0f, 0.0f);
    }

    @Override // X.AbstractC122600eU
    public final void LIZLLL() {
        this.LIZ = 0.0f;
        this.LIZIZ = 0.0f;
    }

    @Override // X.AbstractC122600eU
    public final void LJ(float f, int i) {
        if (i == 0) {
            this.LIZ = f;
        } else if (i == 1) {
            this.LIZIZ = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C401101iJ)) {
            return false;
        }
        C401101iJ c401101iJ = (C401101iJ) obj;
        return c401101iJ.LIZ == this.LIZ && c401101iJ.LIZIZ == this.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnimationVector2D: v1 = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", v2 = ");
        sbLIZ.append(this.LIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
