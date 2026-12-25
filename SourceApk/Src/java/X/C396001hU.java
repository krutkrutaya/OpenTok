package X;

/* renamed from: X.01hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C396001hU implements InterfaceC121500eJ {
    public final C107100bz LIZ;

    public C396001hU(InterfaceC436401o0 interfaceC436401o0) {
        this.LIZ = new C107100bz(C105900bn.LIZ, interfaceC436401o0);
    }

    @Override // X.InterfaceC121500eJ
    public final float LIZ() {
        return 0.0f;
    }

    @Override // X.InterfaceC121500eJ
    public final float LIZIZ(float f, float f2) {
        double dLIZIZ = this.LIZ.LIZIZ(f2);
        double d = C107200c0.LIZ;
        return f + (((float) (r2.LIZ * r2.LIZJ * Math.exp((d / (d - 1.0d)) * dLIZIZ))) * Math.signum(f2));
    }

    @Override // X.InterfaceC121500eJ
    public final float LIZJ(float f, long j) {
        long j2 = j / 1000000;
        C107000by c107000byLIZ = this.LIZ.LIZ(f);
        long j3 = c107000byLIZ.LIZJ;
        return (((C105200bg.LIZ(j3 > 0 ? j2 / j3 : 1.0f).LIZIZ * Math.signum(c107000byLIZ.LIZ)) * c107000byLIZ.LIZIZ) / c107000byLIZ.LIZJ) * 1000.0f;
    }

    @Override // X.InterfaceC121500eJ
    public final float LIZLLL(float f, float f2, long j) {
        long j2 = j / 1000000;
        C107000by c107000byLIZ = this.LIZ.LIZ(f2);
        long j3 = c107000byLIZ.LIZJ;
        return f + (c107000byLIZ.LIZIZ * Math.signum(c107000byLIZ.LIZ) * C105200bg.LIZ(j3 > 0 ? j2 / j3 : 1.0f).LIZ);
    }

    @Override // X.InterfaceC121500eJ
    public final long LJ(float f) {
        return ((long) (Math.exp(this.LIZ.LIZIZ(f) / (C107200c0.LIZ - 1.0d)) * 1000.0d)) * 1000000;
    }
}
