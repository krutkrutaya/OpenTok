package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWH {
    public static final /* synthetic */ C1AWH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1AWH SEARCH_TOP1_POV_CARD;
    public static final C1AWH SEARCH_TOP1_SUG_CARD;
    public static final C1AWH SEARCH_TOP1_TAKO_CARD;

    static {
        C1AWH c1awh = new C1AWH("SEARCH_TOP1_TAKO_CARD", 0);
        SEARCH_TOP1_TAKO_CARD = c1awh;
        C1AWH c1awh2 = new C1AWH("SEARCH_TOP1_SUG_CARD", 1);
        SEARCH_TOP1_SUG_CARD = c1awh2;
        C1AWH c1awh3 = new C1AWH("SEARCH_TOP1_POV_CARD", 2);
        SEARCH_TOP1_POV_CARD = c1awh3;
        C1AWH[] c1awhArr = {c1awh, c1awh2, c1awh3};
        LL = c1awhArr;
        LLJJIJI = new 02yl(c1awhArr);
    }

    public C1AWH(String str, int i) {
    }

    public static 02yk<C1AWH> getEntries() {
        return LLJJIJI;
    }

    public static C1AWH valueOf(String str) {
        return (C1AWH) 07Xq.LIZ(C1AWH.class, str);
    }

    public static C1AWH[] values() {
        return (C1AWH[]) LL.clone();
    }
}
