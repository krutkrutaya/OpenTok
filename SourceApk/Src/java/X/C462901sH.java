package X;

/* renamed from: X.01sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C462901sH implements C013N {
    public final String LIZ;
    public final C013Y LIZIZ;
    public final C02BQ LIZJ;
    public final C02BQ LIZLLL;
    public final C02BQ LJ;
    public final boolean LJFF;

    public C462901sH(String str, C013Y c013y, C02BQ c02bq, C02BQ c02bq2, C02BQ c02bq3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c013y;
        this.LIZJ = c02bq;
        this.LIZLLL = c02bq2;
        this.LJ = c02bq3;
        this.LJFF = z;
    }

    @Override // X.C013N
    public final InterfaceC192000pg LIZ(C00R3 c00r3, C071100Qx c071100Qx, C02C9 c02c9) {
        return new C428401mi(c02c9, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Trim Path: {start: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", end: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", offset: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
