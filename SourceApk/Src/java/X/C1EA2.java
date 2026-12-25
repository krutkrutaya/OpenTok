package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ea2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ea2 {
    public static final C1Ea2 LIVEHOST;
    public static final /* synthetic */ C1Ea2[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ea2 PREVIEW;

    static {
        C1Ea2 c1Ea2 = new C1Ea2("PREVIEW", 0);
        PREVIEW = c1Ea2;
        C1Ea2 c1Ea22 = new C1Ea2("LIVEHOST", 1);
        LIVEHOST = c1Ea22;
        C1Ea2[] c1Ea2Arr = {c1Ea2, c1Ea22};
        LL = c1Ea2Arr;
        LLJJIJI = new C757902yl(c1Ea2Arr);
    }

    public C1Ea2(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ea2> getEntries() {
        return LLJJIJI;
    }

    public static C1Ea2 valueOf(String str) {
        return (C1Ea2) 07Xq.LIZ(C1Ea2.class, str);
    }

    public static C1Ea2[] values() {
        return (C1Ea2[]) LL.clone();
    }
}
