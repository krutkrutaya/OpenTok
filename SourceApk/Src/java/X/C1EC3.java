package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ec3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ec3 {
    public static final C1Ec3 BASIC;
    public static final C1Ec3 DEBUG;
    public static final C1Ec3 DETAILED;
    public static final /* synthetic */ C1Ec3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1Ec3 c1Ec3 = new C1Ec3("BASIC", 0);
        BASIC = c1Ec3;
        C1Ec3 c1Ec32 = new C1Ec3("DETAILED", 1);
        DETAILED = c1Ec32;
        C1Ec3 c1Ec33 = new C1Ec3("DEBUG", 2);
        DEBUG = c1Ec33;
        C1Ec3[] c1Ec3Arr = {c1Ec3, c1Ec32, c1Ec33};
        LL = c1Ec3Arr;
        LLJJIJI = new C757902yl(c1Ec3Arr);
    }

    public C1Ec3(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ec3> getEntries() {
        return LLJJIJI;
    }

    public static C1Ec3 valueOf(String str) {
        return (C1Ec3) 07Xq.LIZ(C1Ec3.class, str);
    }

    public static C1Ec3[] values() {
        return (C1Ec3[]) LL.clone();
    }
}
