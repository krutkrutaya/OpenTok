package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eg0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eg0 {
    public static final C1Eg0 DENSE;
    public static final /* synthetic */ C1Eg0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eg0 STANDARD;

    static {
        C1Eg0 c1Eg0 = new C1Eg0("STANDARD", 0);
        STANDARD = c1Eg0;
        C1Eg0 c1Eg02 = new C1Eg0("DENSE", 1);
        DENSE = c1Eg02;
        C1Eg0[] c1Eg0Arr = {c1Eg0, c1Eg02};
        LL = c1Eg0Arr;
        LLJJIJI = new C757902yl(c1Eg0Arr);
    }

    public C1Eg0(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eg0> getEntries() {
        return LLJJIJI;
    }

    public static C1Eg0 valueOf(String str) {
        return (C1Eg0) 07Xq.LIZ(C1Eg0.class, str);
    }

    public static C1Eg0[] values() {
        return (C1Eg0[]) LL.clone();
    }
}
