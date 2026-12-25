package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FOK {
    public static final C1FOK DIRECT;
    public static final /* synthetic */ C1FOK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1FOK PROXY;

    static {
        C1FOK c1fok = new C1FOK("DIRECT", 0);
        DIRECT = c1fok;
        C1FOK c1fok2 = new C1FOK("PROXY", 1);
        PROXY = c1fok2;
        C1FOK[] c1fokArr = {c1fok, c1fok2};
        LL = c1fokArr;
        LLJJIJI = new C757902yl(c1fokArr);
    }

    public C1FOK(String str, int i) {
    }

    public static InterfaceC757802yk<C1FOK> getEntries() {
        return LLJJIJI;
    }

    public static C1FOK valueOf(String str) {
        return (C1FOK) 07Xq.LIZ(C1FOK.class, str);
    }

    public static C1FOK[] values() {
        return (C1FOK[]) LL.clone();
    }
}
