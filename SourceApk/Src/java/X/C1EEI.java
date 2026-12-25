package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeI {
    public static final C1EeI COMMENT;
    public static final C1EeI DIGG;
    public static final C1EeI FAVORITE;
    public static final /* synthetic */ C1EeI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeI SHARE;

    static {
        C1EeI c1EeI = new C1EeI("DIGG", 0);
        DIGG = c1EeI;
        C1EeI c1EeI2 = new C1EeI("COMMENT", 1);
        COMMENT = c1EeI2;
        C1EeI c1EeI3 = new C1EeI("FAVORITE", 2);
        FAVORITE = c1EeI3;
        C1EeI c1EeI4 = new C1EeI("SHARE", 3);
        SHARE = c1EeI4;
        C1EeI[] c1EeIArr = {c1EeI, c1EeI2, c1EeI3, c1EeI4};
        LL = c1EeIArr;
        LLJJIJI = new C757902yl(c1EeIArr);
    }

    public C1EeI(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeI> getEntries() {
        return LLJJIJI;
    }

    public static C1EeI valueOf(String str) {
        return (C1EeI) 07Xq.LIZ(C1EeI.class, str);
    }

    public static C1EeI[] values() {
        return (C1EeI[]) LL.clone();
    }
}
