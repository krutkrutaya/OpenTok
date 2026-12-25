package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eo7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eo7 {
    public static final C1Eo7 ANCHOR;
    public static final C1Eo7 AUDIENCE;
    public static final /* synthetic */ C1Eo7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eo7 SENDER;

    static {
        C1Eo7 c1Eo7 = new C1Eo7("SENDER", 0);
        SENDER = c1Eo7;
        C1Eo7 c1Eo72 = new C1Eo7("ANCHOR", 1);
        ANCHOR = c1Eo72;
        C1Eo7 c1Eo73 = new C1Eo7("AUDIENCE", 2);
        AUDIENCE = c1Eo73;
        C1Eo7[] c1Eo7Arr = {c1Eo7, c1Eo72, c1Eo73};
        LL = c1Eo7Arr;
        LLJJIJI = new C757902yl(c1Eo7Arr);
    }

    public C1Eo7(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eo7> getEntries() {
        return LLJJIJI;
    }

    public static C1Eo7 valueOf(String str) {
        return (C1Eo7) 07Xq.LIZ(C1Eo7.class, str);
    }

    public static C1Eo7[] values() {
        return (C1Eo7[]) LL.clone();
    }
}
