package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Em9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Em9 {
    public static final /* synthetic */ C1Em9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Em9 LONG_PRESS;
    public static final C1Em9 PASSIVE;

    static {
        C1Em9 c1Em9 = new C1Em9("LONG_PRESS", 0);
        LONG_PRESS = c1Em9;
        C1Em9 c1Em92 = new C1Em9("PASSIVE", 1);
        PASSIVE = c1Em92;
        C1Em9[] c1Em9Arr = {c1Em9, c1Em92};
        LL = c1Em9Arr;
        LLJJIJI = new C757902yl(c1Em9Arr);
    }

    public C1Em9(String str, int i) {
    }

    public static InterfaceC757802yk<C1Em9> getEntries() {
        return LLJJIJI;
    }

    public static C1Em9 valueOf(String str) {
        return (C1Em9) 07Xq.LIZ(C1Em9.class, str);
    }

    public static C1Em9[] values() {
        return (C1Em9[]) LL.clone();
    }
}
