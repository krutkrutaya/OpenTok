package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmP {
    public static final C1EmP DUCKABLE;
    public static final /* synthetic */ C1EmP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EmP PERMANENT;
    public static final C1EmP TRANSIENT;

    static {
        C1EmP c1EmP = new C1EmP("PERMANENT", 0);
        PERMANENT = c1EmP;
        C1EmP c1EmP2 = new C1EmP("TRANSIENT", 1);
        TRANSIENT = c1EmP2;
        C1EmP c1EmP3 = new C1EmP("DUCKABLE", 2);
        DUCKABLE = c1EmP3;
        C1EmP[] c1EmPArr = {c1EmP, c1EmP2, c1EmP3};
        LL = c1EmPArr;
        LLJJIJI = new C757902yl(c1EmPArr);
    }

    public C1EmP(String str, int i) {
    }

    public static InterfaceC757802yk<C1EmP> getEntries() {
        return LLJJIJI;
    }

    public static C1EmP valueOf(String str) {
        return (C1EmP) 07Xq.LIZ(C1EmP.class, str);
    }

    public static C1EmP[] values() {
        return (C1EmP[]) LL.clone();
    }
}
