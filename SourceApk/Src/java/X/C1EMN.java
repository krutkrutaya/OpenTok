package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmN {
    public static final C1EmN COEXIST;
    public static final /* synthetic */ C1EmN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EmN PREEMPT;
    public static final C1EmN REJECT;

    static {
        C1EmN c1EmN = new C1EmN("PREEMPT", 0);
        PREEMPT = c1EmN;
        C1EmN c1EmN2 = new C1EmN("COEXIST", 1);
        COEXIST = c1EmN2;
        C1EmN c1EmN3 = new C1EmN("REJECT", 2);
        REJECT = c1EmN3;
        C1EmN[] c1EmNArr = {c1EmN, c1EmN2, c1EmN3};
        LL = c1EmNArr;
        LLJJIJI = new C757902yl(c1EmNArr);
    }

    public C1EmN(String str, int i) {
    }

    public static InterfaceC757802yk<C1EmN> getEntries() {
        return LLJJIJI;
    }

    public static C1EmN valueOf(String str) {
        return (C1EmN) 07Xq.LIZ(C1EmN.class, str);
    }

    public static C1EmN[] values() {
        return (C1EmN[]) LL.clone();
    }
}
