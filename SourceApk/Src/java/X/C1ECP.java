package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcP {
    public static final /* synthetic */ C1EcP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EcP ONLINE;
    public static final C1EcP OTHERS;

    static {
        C1EcP c1EcP = new C1EcP("ONLINE", 0);
        ONLINE = c1EcP;
        C1EcP c1EcP2 = new C1EcP("OTHERS", 1);
        OTHERS = c1EcP2;
        C1EcP[] c1EcPArr = {c1EcP, c1EcP2};
        LL = c1EcPArr;
        LLJJIJI = new C757902yl(c1EcPArr);
    }

    public C1EcP(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcP> getEntries() {
        return LLJJIJI;
    }

    public static C1EcP valueOf(String str) {
        return (C1EcP) 07Xq.LIZ(C1EcP.class, str);
    }

    public static C1EcP[] values() {
        return (C1EcP[]) LL.clone();
    }
}
