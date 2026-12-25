package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eh6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eh6 {
    public static final C1Eh6 COLOR;
    public static final /* synthetic */ C1Eh6[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eh6 TEXT_FONT;

    static {
        C1Eh6 c1Eh6 = new C1Eh6("TEXT_FONT", 0);
        TEXT_FONT = c1Eh6;
        C1Eh6 c1Eh62 = new C1Eh6("COLOR", 1);
        COLOR = c1Eh62;
        C1Eh6[] c1Eh6Arr = {c1Eh6, c1Eh62};
        LL = c1Eh6Arr;
        LLJJIJI = new C757902yl(c1Eh6Arr);
    }

    public C1Eh6(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eh6> getEntries() {
        return LLJJIJI;
    }

    public static C1Eh6 valueOf(String str) {
        return (C1Eh6) 07Xq.LIZ(C1Eh6.class, str);
    }

    public static C1Eh6[] values() {
        return (C1Eh6[]) LL.clone();
    }
}
