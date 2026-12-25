package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eq5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eq5 {
    public static final C1Eq5 COLLECTING;
    public static final C1Eq5 CONFIRMED;
    public static final C1Eq5 EXPIRED;
    public static final /* synthetic */ C1Eq5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eq5 REJECTED;

    static {
        C1Eq5 c1Eq5 = new C1Eq5("COLLECTING", 0);
        COLLECTING = c1Eq5;
        C1Eq5 c1Eq52 = new C1Eq5("CONFIRMED", 1);
        CONFIRMED = c1Eq52;
        C1Eq5 c1Eq53 = new C1Eq5("REJECTED", 2);
        REJECTED = c1Eq53;
        C1Eq5 c1Eq54 = new C1Eq5("EXPIRED", 3);
        EXPIRED = c1Eq54;
        C1Eq5[] c1Eq5Arr = {c1Eq5, c1Eq52, c1Eq53, c1Eq54};
        LL = c1Eq5Arr;
        LLJJIJI = new C757902yl(c1Eq5Arr);
    }

    public C1Eq5(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eq5> getEntries() {
        return LLJJIJI;
    }

    public static C1Eq5 valueOf(String str) {
        return (C1Eq5) 07Xq.LIZ(C1Eq5.class, str);
    }

    public static C1Eq5[] values() {
        return (C1Eq5[]) LL.clone();
    }
}
