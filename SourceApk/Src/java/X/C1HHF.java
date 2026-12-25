package X;

/* renamed from: X.1HHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHF {
    public final C1HHE LIZ;
    public final C1HHK LIZIZ;
    public final int LIZJ;

    public C1HHF(C1HHE c1hhe, C1HHK c1hhk, int i) {
        this.LIZ = c1hhe;
        this.LIZIZ = c1hhk;
        this.LIZJ = i;
        String str = c1hhk.LJIIJJI;
        if (!new C751302xh(str).exists()) {
            new C751302xh(str).mkdirs();
        }
        String str2 = c1hhk.LJIIIZ;
        if (new C751302xh(str2).exists()) {
            return;
        }
        new C751302xh(str2).mkdirs();
    }
}
