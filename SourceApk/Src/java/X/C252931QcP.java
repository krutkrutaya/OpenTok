package X;

/* renamed from: X.1QcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252931QcP implements InterfaceC252961QcS {
    public final /* synthetic */ InterfaceC252951QcR LIZ;

    public C252931QcP(C252911QcN c252911QcN) {
        this.LIZ = c252911QcN;
    }

    @Override // X.InterfaceC252961QcS
    public final void LIZ(C252941QcQ c252941QcQ) {
        InterfaceC252951QcR interfaceC252951QcR = this.LIZ;
        C252921QcO c252921QcO = new C252921QcO();
        c252921QcO.LIZ = Boolean.valueOf(c252941QcQ.LIZ);
        Long l = c252941QcQ.LIZIZ;
        if (l != null) {
            c252921QcO.LIZIZ = Long.valueOf(l.longValue());
        }
        String str = c252941QcQ.LIZJ;
        if (str != null) {
            c252921QcO.LIZJ = str;
        }
        c252921QcO.LIZLLL = c252941QcQ.LIZLLL;
        c252921QcO.LJ = c252941QcQ.LJ;
        interfaceC252951QcR.LIZ(c252921QcO, "");
    }
}
