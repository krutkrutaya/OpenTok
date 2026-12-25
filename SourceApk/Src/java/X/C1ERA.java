package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErA {
    public static final C1ErA CACHE_SHOW;
    public static final C1ErA END;
    public static final /* synthetic */ C1ErA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErA START;
    public final String LL;

    static {
        C1ErA c1ErA = new C1ErA("START", 0, "start");
        START = c1ErA;
        C1ErA c1ErA2 = new C1ErA("CACHE_SHOW", 1, "cache_show");
        CACHE_SHOW = c1ErA2;
        C1ErA c1ErA3 = new C1ErA("END", 2, "end");
        END = c1ErA3;
        C1ErA[] c1ErAArr = {c1ErA, c1ErA2, c1ErA3};
        LLJJIJI = c1ErAArr;
        LLJJIJIIJIL = new C757902yl(c1ErAArr);
    }

    public C1ErA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErA valueOf(String str) {
        return (C1ErA) 07Xq.LIZ(C1ErA.class, str);
    }

    public static C1ErA[] values() {
        return (C1ErA[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
