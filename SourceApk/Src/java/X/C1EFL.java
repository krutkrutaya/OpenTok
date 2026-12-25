package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EfL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfL {
    public static final C1EfL ECOM;
    public static final C1EfL GENERAL;
    public static final /* synthetic */ C1EfL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EfL c1EfL = new C1EfL("GENERAL", 0);
        GENERAL = c1EfL;
        C1EfL c1EfL2 = new C1EfL("ECOM", 1);
        ECOM = c1EfL2;
        C1EfL[] c1EfLArr = {c1EfL, c1EfL2};
        LL = c1EfLArr;
        LLJJIJI = new C757902yl(c1EfLArr);
    }

    public C1EfL(String str, int i) {
    }

    public static InterfaceC757802yk<C1EfL> getEntries() {
        return LLJJIJI;
    }

    public static C1EfL valueOf(String str) {
        return (C1EfL) 07Xq.LIZ(C1EfL.class, str);
    }

    public static C1EfL[] values() {
        return (C1EfL[]) LL.clone();
    }
}
