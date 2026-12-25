package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1El9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1El9 {
    public static final C1El9 BOTTOM;
    public static final /* synthetic */ C1El9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1El9 TOP;

    static {
        C1El9 c1El9 = new C1El9("TOP", 0);
        TOP = c1El9;
        C1El9 c1El92 = new C1El9("BOTTOM", 1);
        BOTTOM = c1El92;
        C1El9[] c1El9Arr = {c1El9, c1El92};
        LL = c1El9Arr;
        LLJJIJI = new C757902yl(c1El9Arr);
    }

    public C1El9(String str, int i) {
    }

    public static InterfaceC757802yk<C1El9> getEntries() {
        return LLJJIJI;
    }

    public static C1El9 valueOf(String str) {
        return (C1El9) 07Xq.LIZ(C1El9.class, str);
    }

    public static C1El9[] values() {
        return (C1El9[]) LL.clone();
    }
}
