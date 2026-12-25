package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX9 {
    public static final C1EX9 EFFECT;
    public static final /* synthetic */ C1EX9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EX9 MUSIC;

    static {
        C1EX9 c1ex9 = new C1EX9("MUSIC", 0);
        MUSIC = c1ex9;
        C1EX9 c1ex92 = new C1EX9("EFFECT", 1);
        EFFECT = c1ex92;
        C1EX9[] c1ex9Arr = {c1ex9, c1ex92};
        LL = c1ex9Arr;
        LLJJIJI = new C757902yl(c1ex9Arr);
    }

    public C1EX9(String str, int i) {
    }

    public static InterfaceC757802yk<C1EX9> getEntries() {
        return LLJJIJI;
    }

    public static C1EX9 valueOf(String str) {
        return (C1EX9) 07Xq.LIZ(C1EX9.class, str);
    }

    public static C1EX9[] values() {
        return (C1EX9[]) LL.clone();
    }
}
