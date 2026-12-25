package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ed1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ed1 {
    public static final /* synthetic */ C1Ed1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ed1 LOADING;
    public static final C1Ed1 MODERATION;
    public static final C1Ed1 NONE;

    static {
        C1Ed1 c1Ed1 = new C1Ed1("LOADING", 0);
        LOADING = c1Ed1;
        C1Ed1 c1Ed12 = new C1Ed1("MODERATION", 1);
        MODERATION = c1Ed12;
        C1Ed1 c1Ed13 = new C1Ed1("NONE", 2);
        NONE = c1Ed13;
        C1Ed1[] c1Ed1Arr = {c1Ed1, c1Ed12, c1Ed13};
        LL = c1Ed1Arr;
        LLJJIJI = new C757902yl(c1Ed1Arr);
    }

    public C1Ed1(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ed1> getEntries() {
        return LLJJIJI;
    }

    public static C1Ed1 valueOf(String str) {
        return (C1Ed1) 07Xq.LIZ(C1Ed1.class, str);
    }

    public static C1Ed1[] values() {
        return (C1Ed1[]) LL.clone();
    }
}
