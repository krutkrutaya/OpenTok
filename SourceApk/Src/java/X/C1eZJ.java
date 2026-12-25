package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZJ {
    public static final C1EZJ FIRST_LOAD_URL;
    public static final /* synthetic */ C1EZJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZJ SHOULD_INTERCEPT_REQUEST;
    public static final C1EZJ SHOULD_OVERRIDE_URL_LOADING;

    static {
        C1EZJ c1ezj = new C1EZJ("FIRST_LOAD_URL", 0);
        FIRST_LOAD_URL = c1ezj;
        C1EZJ c1ezj2 = new C1EZJ("SHOULD_OVERRIDE_URL_LOADING", 1);
        SHOULD_OVERRIDE_URL_LOADING = c1ezj2;
        C1EZJ c1ezj3 = new C1EZJ("SHOULD_INTERCEPT_REQUEST", 2);
        SHOULD_INTERCEPT_REQUEST = c1ezj3;
        C1EZJ[] c1ezjArr = {c1ezj, c1ezj2, c1ezj3};
        LL = c1ezjArr;
        LLJJIJI = new C757902yl(c1ezjArr);
    }

    public C1EZJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZJ> getEntries() {
        return LLJJIJI;
    }

    public static C1EZJ valueOf(String str) {
        return (C1EZJ) 07Xq.LIZ(C1EZJ.class, str);
    }

    public static C1EZJ[] values() {
        return (C1EZJ[]) LL.clone();
    }
}
