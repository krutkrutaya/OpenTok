package X;

/* renamed from: X.00qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C197200qW {
    public final C197100qV LIZ;
    public final C197100qV LIZIZ;
    public long LIZJ;

    public C197200qW() {
        EnumC196900qT enumC196900qT = EnumC196900qT.Lsq2;
        this.LIZ = new C197100qV(false, enumC196900qT);
        this.LIZIZ = new C197100qV(false, enumC196900qT);
    }

    public final void LIZ(long j, long j2) {
        this.LIZ.LIZ(Float.intBitsToFloat((int) (j2 >> 32)), j);
        this.LIZIZ.LIZ(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
    }

    public final long LIZIZ(long j) {
        if (C219400u6.LIZIZ(j) <= 0.0f || C219400u6.LIZJ(j) <= 0.0f) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("maximumVelocity should be a positive value. You specified=");
            sbLIZ.append((Object) C219400u6.LJI(j));
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return C219500u7.LIZ(this.LIZ.LIZIZ(C219400u6.LIZIZ(j)), this.LIZIZ.LIZIZ(C219400u6.LIZJ(j)));
    }
}
