package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZA {
    public static final C1EZA ALL_EVENT;
    public static final /* synthetic */ C1EZA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZA OMIT_ON_DESTROY;

    static {
        C1EZA c1eza = new C1EZA("ALL_EVENT", 0);
        ALL_EVENT = c1eza;
        C1EZA c1eza2 = new C1EZA("OMIT_ON_DESTROY", 1);
        OMIT_ON_DESTROY = c1eza2;
        C1EZA[] c1ezaArr = {c1eza, c1eza2};
        LL = c1ezaArr;
        LLJJIJI = new C757902yl(c1ezaArr);
    }

    public C1EZA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZA> getEntries() {
        return LLJJIJI;
    }

    public static C1EZA valueOf(String str) {
        return (C1EZA) 07Xq.LIZ(C1EZA.class, str);
    }

    public static C1EZA[] values() {
        return (C1EZA[]) LL.clone();
    }
}
