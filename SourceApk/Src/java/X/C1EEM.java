package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeM {
    public static final C1EeM DEFAULT;
    public static final /* synthetic */ C1EeM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeM MINIMAL;
    public static final C1EeM MINIMAL_WITH_SENDER;

    static {
        C1EeM c1EeM = new C1EeM("DEFAULT", 0);
        DEFAULT = c1EeM;
        C1EeM c1EeM2 = new C1EeM("MINIMAL", 1);
        MINIMAL = c1EeM2;
        C1EeM c1EeM3 = new C1EeM("MINIMAL_WITH_SENDER", 2);
        MINIMAL_WITH_SENDER = c1EeM3;
        C1EeM[] c1EeMArr = {c1EeM, c1EeM2, c1EeM3};
        LL = c1EeMArr;
        LLJJIJI = new C757902yl(c1EeMArr);
    }

    public C1EeM(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeM> getEntries() {
        return LLJJIJI;
    }

    public static C1EeM valueOf(String str) {
        return (C1EeM) 07Xq.LIZ(C1EeM.class, str);
    }

    public static C1EeM[] values() {
        return (C1EeM[]) LL.clone();
    }
}
