package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ed4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ed4 {
    public static final C1Ed4 ERROR;
    public static final /* synthetic */ C1Ed4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ed4 LOADING;
    public static final C1Ed4 SUCCESS;

    static {
        C1Ed4 c1Ed4 = new C1Ed4("LOADING", 0);
        LOADING = c1Ed4;
        C1Ed4 c1Ed42 = new C1Ed4("SUCCESS", 1);
        SUCCESS = c1Ed42;
        C1Ed4 c1Ed43 = new C1Ed4("ERROR", 2);
        ERROR = c1Ed43;
        C1Ed4[] c1Ed4Arr = {c1Ed4, c1Ed42, c1Ed43};
        LL = c1Ed4Arr;
        LLJJIJI = new C757902yl(c1Ed4Arr);
    }

    public C1Ed4(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ed4> getEntries() {
        return LLJJIJI;
    }

    public static C1Ed4 valueOf(String str) {
        return (C1Ed4) 07Xq.LIZ(C1Ed4.class, str);
    }

    public static C1Ed4[] values() {
        return (C1Ed4[]) LL.clone();
    }
}
