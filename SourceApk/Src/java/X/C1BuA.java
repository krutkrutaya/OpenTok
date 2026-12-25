package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUA {
    public static final C1BUA CANCEL;
    public static final /* synthetic */ C1BUA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BUA NOT_INTERESTED;
    public static final C1BUA NOT_RELEVANT;
    public static final C1BUA REPORT;
    public static final C1BUA TEXTUAL_MISTAKES;
    public final String LL;

    static {
        C1BUA c1bua = new C1BUA("REPORT", 0, "report");
        REPORT = c1bua;
        C1BUA c1bua2 = new C1BUA("NOT_INTERESTED", 1, "not_interested");
        NOT_INTERESTED = c1bua2;
        C1BUA c1bua3 = new C1BUA("TEXTUAL_MISTAKES", 2, "textual_mistakes");
        TEXTUAL_MISTAKES = c1bua3;
        C1BUA c1bua4 = new C1BUA("CANCEL", 3, "cancel");
        CANCEL = c1bua4;
        C1BUA c1bua5 = new C1BUA("NOT_RELEVANT", 4, "not_relevant");
        NOT_RELEVANT = c1bua5;
        C1BUA[] c1buaArr = {c1bua, c1bua2, c1bua3, c1bua4, c1bua5};
        LLJJIJI = c1buaArr;
        LLJJIJIIJIL = new 02yl(c1buaArr);
    }

    public C1BUA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1BUA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BUA valueOf(String str) {
        return (C1BUA) 07Xq.LIZ(C1BUA.class, str);
    }

    public static C1BUA[] values() {
        return (C1BUA[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
