package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Er4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Er4 {
    public static final C1Er4 CANCELLED;
    public static final C1Er4 EDITOR_FINISHED;
    public static final C1Er4 INTERRUPTED;
    public static final /* synthetic */ C1Er4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Er4 REVERTED;

    static {
        C1Er4 c1Er4 = new C1Er4("CANCELLED", 0);
        CANCELLED = c1Er4;
        C1Er4 c1Er42 = new C1Er4("INTERRUPTED", 1);
        INTERRUPTED = c1Er42;
        C1Er4 c1Er43 = new C1Er4("EDITOR_FINISHED", 2);
        EDITOR_FINISHED = c1Er43;
        C1Er4 c1Er44 = new C1Er4("REVERTED", 3);
        REVERTED = c1Er44;
        C1Er4[] c1Er4Arr = {c1Er4, c1Er42, c1Er43, c1Er44};
        LL = c1Er4Arr;
        LLJJIJI = new C757902yl(c1Er4Arr);
    }

    public C1Er4(String str, int i) {
    }

    public static InterfaceC757802yk<C1Er4> getEntries() {
        return LLJJIJI;
    }

    public static C1Er4 valueOf(String str) {
        return (C1Er4) 07Xq.LIZ(C1Er4.class, str);
    }

    public static C1Er4[] values() {
        return (C1Er4[]) LL.clone();
    }
}
