package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJM {
    public static final C1TJM CLICKED;
    public static final C1TJM DISMISSED;
    public static final C1TJM DRAGGING;
    public static final /* synthetic */ C1TJM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1TJM NO_ACTION;
    public static final C1TJM RELEASED;

    static {
        C1TJM c1tjm = new C1TJM("NO_ACTION", 0);
        NO_ACTION = c1tjm;
        C1TJM c1tjm2 = new C1TJM("DRAGGING", 1);
        DRAGGING = c1tjm2;
        C1TJM c1tjm3 = new C1TJM("RELEASED", 2);
        RELEASED = c1tjm3;
        C1TJM c1tjm4 = new C1TJM("CLICKED", 3);
        CLICKED = c1tjm4;
        C1TJM c1tjm5 = new C1TJM("DISMISSED", 4);
        DISMISSED = c1tjm5;
        C1TJM[] c1tjmArr = {c1tjm, c1tjm2, c1tjm3, c1tjm4, c1tjm5};
        LL = c1tjmArr;
        LLJJIJI = new 02yl(c1tjmArr);
    }

    public C1TJM(String str, int i) {
    }

    public static 02yk<C1TJM> getEntries() {
        return LLJJIJI;
    }

    public static C1TJM valueOf(String str) {
        return (C1TJM) 07Xq.LIZ(C1TJM.class, str);
    }

    public static C1TJM[] values() {
        return (C1TJM[]) LL.clone();
    }
}
