package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ed7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ed7 {
    public static final C1Ed7 ERROR;
    public static final /* synthetic */ C1Ed7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ed7 WARNING;

    static {
        C1Ed7 c1Ed7 = new C1Ed7("ERROR", 0);
        ERROR = c1Ed7;
        C1Ed7 c1Ed72 = new C1Ed7("WARNING", 1);
        WARNING = c1Ed72;
        C1Ed7[] c1Ed7Arr = {c1Ed7, c1Ed72};
        LL = c1Ed7Arr;
        LLJJIJI = new C757902yl(c1Ed7Arr);
    }

    public C1Ed7(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ed7> getEntries() {
        return LLJJIJI;
    }

    public static C1Ed7 valueOf(String str) {
        return (C1Ed7) 07Xq.LIZ(C1Ed7.class, str);
    }

    public static C1Ed7[] values() {
        return (C1Ed7[]) LL.clone();
    }
}
