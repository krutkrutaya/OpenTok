package X;

/* renamed from: X.01iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C401201iK extends AbstractC122600eU {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public final int LIZLLL = 3;

    public C401201iK(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    @Override // X.AbstractC122600eU
    public final float LIZ(int i) {
        if (i == 0) {
            return this.LIZ;
        }
        if (i == 1) {
            return this.LIZIZ;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.LIZJ;
    }

    @Override // X.AbstractC122600eU
    public final int LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC122600eU
    public final AbstractC122600eU LIZJ() {
        return new C401201iK(0.0f, 0.0f, 0.0f);
    }

    @Override // X.AbstractC122600eU
    public final void LIZLLL() {
        this.LIZ = 0.0f;
        this.LIZIZ = 0.0f;
        this.LIZJ = 0.0f;
    }

    @Override // X.AbstractC122600eU
    public final void LJ(float f, int i) {
        if (i == 0) {
            this.LIZ = f;
        } else if (i == 1) {
            this.LIZIZ = f;
        } else if (i == 2) {
            this.LIZJ = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C401201iK)) {
            return false;
        }
        C401201iK c401201iK = (C401201iK) obj;
        return c401201iK.LIZ == this.LIZ && c401201iK.LIZIZ == this.LIZIZ && c401201iK.LIZJ == this.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnimationVector3D: v1 = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", v2 = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", v3 = ");
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
