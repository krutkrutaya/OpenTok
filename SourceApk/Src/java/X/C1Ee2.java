package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ee2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ee2 {
    public static final /* synthetic */ C1Ee2[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ee2 PROPOSE;
    public static final C1Ee2 SET;

    static {
        C1Ee2 c1Ee2 = new C1Ee2("SET", 0);
        SET = c1Ee2;
        C1Ee2 c1Ee22 = new C1Ee2("PROPOSE", 1);
        PROPOSE = c1Ee22;
        C1Ee2[] c1Ee2Arr = {c1Ee2, c1Ee22};
        LL = c1Ee2Arr;
        LLJJIJI = new C757902yl(c1Ee2Arr);
    }

    public C1Ee2(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ee2> getEntries() {
        return LLJJIJI;
    }

    public static C1Ee2 valueOf(String str) {
        return (C1Ee2) 07Xq.LIZ(C1Ee2.class, str);
    }

    public static C1Ee2[] values() {
        return (C1Ee2[]) LL.clone();
    }
}
