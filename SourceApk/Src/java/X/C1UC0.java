package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1UC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UC0 extends C117890Jhb {
    public static final ConcurrentHashMap<String, C294971UBz> LJIIJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C294971UBz> LJIIJJI = new ConcurrentHashMap<>();

    public C1UC0(C117020JgC c117020JgC, String str, int i, long j) {
        super(str, i, j, null, false, null, c117020JgC.LJIIIIZZ, false, 372);
    }

    @Override // X.C117890Jhb, X.InterfaceC117870JhZ
    public final String LJIILIIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(00Pv.LIZ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C117890Jhb, X.InterfaceC117870JhZ
    public final void clear() {
        super.clear();
        LJIIJ.clear();
        LJIIJJI.clear();
    }
}
