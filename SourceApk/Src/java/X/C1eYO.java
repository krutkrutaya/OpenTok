package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYO {
    public static final C1EYO CO_HOST_PANEL;
    public static final /* synthetic */ C1EYO[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYO SEARCH_PANEL;

    static {
        C1EYO c1eyo = new C1EYO("CO_HOST_PANEL", 0);
        CO_HOST_PANEL = c1eyo;
        C1EYO c1eyo2 = new C1EYO("SEARCH_PANEL", 1);
        SEARCH_PANEL = c1eyo2;
        C1EYO[] c1eyoArr = {c1eyo, c1eyo2};
        LL = c1eyoArr;
        LLJJIJI = new C757902yl(c1eyoArr);
    }

    public C1EYO(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYO> getEntries() {
        return LLJJIJI;
    }

    public static C1EYO valueOf(String str) {
        return (C1EYO) 07Xq.LIZ(C1EYO.class, str);
    }

    public static C1EYO[] values() {
        return (C1EYO[]) LL.clone();
    }
}
