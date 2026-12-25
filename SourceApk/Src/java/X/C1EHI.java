package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EhI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EhI {
    public static final /* synthetic */ C1EhI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EhI PERFORMING_CARD;
    public static final C1EhI RANK_LIST;
    public static final C1EhI TITLE;
    public static final C1EhI VIEW_MORE;

    static {
        C1EhI c1EhI = new C1EhI("TITLE", 0);
        TITLE = c1EhI;
        C1EhI c1EhI2 = new C1EhI("RANK_LIST", 1);
        RANK_LIST = c1EhI2;
        C1EhI c1EhI3 = new C1EhI("VIEW_MORE", 2);
        VIEW_MORE = c1EhI3;
        C1EhI c1EhI4 = new C1EhI("PERFORMING_CARD", 3);
        PERFORMING_CARD = c1EhI4;
        C1EhI[] c1EhIArr = {c1EhI, c1EhI2, c1EhI3, c1EhI4};
        LL = c1EhIArr;
        LLJJIJI = new C757902yl(c1EhIArr);
    }

    public C1EhI(String str, int i) {
    }

    public static InterfaceC757802yk<C1EhI> getEntries() {
        return LLJJIJI;
    }

    public static C1EhI valueOf(String str) {
        return (C1EhI) 07Xq.LIZ(C1EhI.class, str);
    }

    public static C1EhI[] values() {
        return (C1EhI[]) LL.clone();
    }
}
