package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEC {
    public static final C1DEC INBOX_POPUP;
    public static final C1DEC JUMP;
    public static final /* synthetic */ C1DEC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1DEC REQUEST;
    public static final C1DEC SELECTED;
    public static final C1DEC SHOW;
    public static final C1DEC UNEXPECTED;
    public final String LL;

    static {
        C1DEC c1dec = new C1DEC("REQUEST", 0, "request");
        REQUEST = c1dec;
        C1DEC c1dec2 = new C1DEC("SELECTED", 1, "selected");
        SELECTED = c1dec2;
        C1DEC c1dec3 = new C1DEC("SHOW", 2, "show");
        SHOW = c1dec3;
        C1DEC c1dec4 = new C1DEC("JUMP", 3, "jump");
        JUMP = c1dec4;
        C1DEC c1dec5 = new C1DEC("INBOX_POPUP", 4, "inbox_popup");
        INBOX_POPUP = c1dec5;
        C1DEC c1dec6 = new C1DEC("UNEXPECTED", 5, "unexpected");
        UNEXPECTED = c1dec6;
        C1DEC[] c1decArr = {c1dec, c1dec2, c1dec3, c1dec4, c1dec5, c1dec6};
        LLJJIJI = c1decArr;
        LLJJIJIIJIL = new 02yl(c1decArr);
    }

    public C1DEC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1DEC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1DEC valueOf(String str) {
        return (C1DEC) 07Xq.LIZ(C1DEC.class, str);
    }

    public static C1DEC[] values() {
        return (C1DEC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
