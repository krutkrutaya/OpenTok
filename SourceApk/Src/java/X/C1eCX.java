package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcX {
    public static final /* synthetic */ C1EcX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EcX PAYMENT;
    public static final C1EcX PROFILE;

    static {
        C1EcX c1EcX = new C1EcX("PROFILE", 0);
        PROFILE = c1EcX;
        C1EcX c1EcX2 = new C1EcX("PAYMENT", 1);
        PAYMENT = c1EcX2;
        C1EcX[] c1EcXArr = {c1EcX, c1EcX2};
        LL = c1EcXArr;
        LLJJIJI = new C757902yl(c1EcXArr);
    }

    public C1EcX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcX> getEntries() {
        return LLJJIJI;
    }

    public static C1EcX valueOf(String str) {
        return (C1EcX) 07Xq.LIZ(C1EcX.class, str);
    }

    public static C1EcX[] values() {
        return (C1EcX[]) LL.clone();
    }
}
