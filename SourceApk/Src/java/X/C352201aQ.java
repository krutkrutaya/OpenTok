package X;

/* renamed from: X.01aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C352201aQ implements InterfaceC049500Ip {
    public long LIZ;

    @Override // X.InterfaceC049500Ip
    public final InterfaceC049400Io LIZ() {
        return new InterfaceC049400Io() { // from class: X.01aP
            public final C086800Wy<Long> LIZ = new C086800Wy<>();

            @Override // X.InterfaceC049400Io
            public final long LIZ(long j) {
                Long lLJ = this.LIZ.LJ(j);
                if (lLJ == null) {
                    C352201aQ c352201aQ = this.LIZIZ;
                    long j2 = c352201aQ.LIZ;
                    c352201aQ.LIZ = 1 + j2;
                    lLJ = Long.valueOf(j2);
                    this.LIZ.LJIIIZ(j, lLJ);
                }
                return lLJ.longValue();
            }
        };
    }
}
