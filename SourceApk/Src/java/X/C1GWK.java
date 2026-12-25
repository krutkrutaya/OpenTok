package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWK {
    public static final /* synthetic */ C1GWK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1GWK TOKO;
    public static final C1GWK TTS;
    public static final C1GWK YOTPO;
    public final int LL;

    static {
        C1GWK c1gwk = new C1GWK("TTS", 0, 0);
        TTS = c1gwk;
        C1GWK c1gwk2 = new C1GWK("YOTPO", 1, 1);
        YOTPO = c1gwk2;
        C1GWK c1gwk3 = new C1GWK("TOKO", 2, 2);
        TOKO = c1gwk3;
        C1GWK[] c1gwkArr = {c1gwk, c1gwk2, c1gwk3};
        LLJJIJI = c1gwkArr;
        LLJJIJIIJIL = new C757902yl(c1gwkArr);
    }

    public C1GWK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1GWK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1GWK valueOf(String str) {
        return (C1GWK) 07Xq.LIZ(C1GWK.class, str);
    }

    public static C1GWK[] values() {
        return (C1GWK[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
