package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ed8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ed8 {
    public static final C1Ed8 ERROR;
    public static final /* synthetic */ C1Ed8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ed8 WARNING;

    static {
        C1Ed8 c1Ed8 = new C1Ed8("WARNING", 0);
        WARNING = c1Ed8;
        C1Ed8 c1Ed82 = new C1Ed8("ERROR", 1);
        ERROR = c1Ed82;
        C1Ed8[] c1Ed8Arr = {c1Ed8, c1Ed82};
        LL = c1Ed8Arr;
        LLJJIJI = new C757902yl(c1Ed8Arr);
    }

    public C1Ed8(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ed8> getEntries() {
        return LLJJIJI;
    }

    public static C1Ed8 valueOf(String str) {
        return (C1Ed8) 07Xq.LIZ(C1Ed8.class, str);
    }

    public static C1Ed8[] values() {
        return (C1Ed8[]) LL.clone();
    }
}
