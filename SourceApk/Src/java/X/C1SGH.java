package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SGH {
    public static final C1SGH LINK_CHANGE;
    public static final /* synthetic */ C1SGH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1SGH TITLE_CHANGE;

    static {
        C1SGH c1sgh = new C1SGH("TITLE_CHANGE", 0);
        TITLE_CHANGE = c1sgh;
        C1SGH c1sgh2 = new C1SGH("LINK_CHANGE", 1);
        LINK_CHANGE = c1sgh2;
        C1SGH[] c1sghArr = {c1sgh, c1sgh2};
        LL = c1sghArr;
        LLJJIJI = new 02yl(c1sghArr);
    }

    public C1SGH(String str, int i) {
    }

    public static 02yk<C1SGH> getEntries() {
        return LLJJIJI;
    }

    public static C1SGH valueOf(String str) {
        return (C1SGH) 07Xq.LIZ(C1SGH.class, str);
    }

    public static C1SGH[] values() {
        return (C1SGH[]) LL.clone();
    }
}
