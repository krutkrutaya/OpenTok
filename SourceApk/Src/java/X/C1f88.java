package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F88 {
    public static final C1F88 CONTINUE;
    public static final /* synthetic */ C1F88[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1F88 PAUSE;

    static {
        C1F88 c1f88 = new C1F88("PAUSE", 0);
        PAUSE = c1f88;
        C1F88 c1f882 = new C1F88("CONTINUE", 1);
        CONTINUE = c1f882;
        C1F88[] c1f88Arr = {c1f88, c1f882};
        LL = c1f88Arr;
        LLJJIJI = new C757902yl(c1f88Arr);
    }

    public C1F88(String str, int i) {
    }

    public static InterfaceC757802yk<C1F88> getEntries() {
        return LLJJIJI;
    }

    public static C1F88 valueOf(String str) {
        return (C1F88) 07Xq.LIZ(C1F88.class, str);
    }

    public static C1F88[] values() {
        return (C1F88[]) LL.clone();
    }
}
