package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkL {
    public static final C1EkL COMPLETE;
    public static final /* synthetic */ C1EkL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkL LOADING;

    static {
        C1EkL c1EkL = new C1EkL("LOADING", 0);
        LOADING = c1EkL;
        C1EkL c1EkL2 = new C1EkL("COMPLETE", 1);
        COMPLETE = c1EkL2;
        C1EkL[] c1EkLArr = {c1EkL, c1EkL2};
        LL = c1EkLArr;
        LLJJIJI = new C757902yl(c1EkLArr);
    }

    public C1EkL(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkL> getEntries() {
        return LLJJIJI;
    }

    public static C1EkL valueOf(String str) {
        return (C1EkL) 07Xq.LIZ(C1EkL.class, str);
    }

    public static C1EkL[] values() {
        return (C1EkL[]) LL.clone();
    }
}
