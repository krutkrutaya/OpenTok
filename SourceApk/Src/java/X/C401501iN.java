package X;

/* renamed from: X.01iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C401501iN extends AbstractC122600eU {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public final int LJ = 4;

    public C401501iN(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    @Override // X.AbstractC122600eU
    public final float LIZ(int i) {
        if (i == 0) {
            return this.LIZ;
        }
        if (i == 1) {
            return this.LIZIZ;
        }
        if (i == 2) {
            return this.LIZJ;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.LIZLLL;
    }

    @Override // X.AbstractC122600eU
    public final int LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC122600eU
    public final AbstractC122600eU LIZJ() {
        return new C401501iN(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // X.AbstractC122600eU
    public final void LIZLLL() {
        this.LIZ = 0.0f;
        this.LIZIZ = 0.0f;
        this.LIZJ = 0.0f;
        this.LIZLLL = 0.0f;
    }

    @Override // X.AbstractC122600eU
    public final void LJ(float f, int i) {
        if (i == 0) {
            this.LIZ = f;
            return;
        }
        if (i == 1) {
            this.LIZIZ = f;
        } else if (i == 2) {
            this.LIZJ = f;
        } else if (i == 3) {
            this.LIZLLL = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C401501iN)) {
            return false;
        }
        C401501iN c401501iN = (C401501iN) obj;
        return c401501iN.LIZ == this.LIZ && c401501iN.LIZIZ == this.LIZIZ && c401501iN.LIZJ == this.LIZJ && c401501iN.LIZLLL == this.LIZLLL;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnimationVector4D: v1 = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", v2 = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", v3 = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", v4 = ");
        sbLIZ.append(this.LIZLLL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
