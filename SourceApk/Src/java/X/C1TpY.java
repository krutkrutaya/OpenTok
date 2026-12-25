package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TpY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TpY {
    public static final C1TpY GUESS;
    public static final C1TpY HISTORY;
    public static final C1TpY HISTORY_REQUEST;
    public static final /* synthetic */ C1TpY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1TpY c1TpY = new C1TpY("HISTORY", 0, "history");
        HISTORY = c1TpY;
        C1TpY c1TpY2 = new C1TpY("GUESS", 1, "guess");
        GUESS = c1TpY2;
        C1TpY c1TpY3 = new C1TpY("HISTORY_REQUEST", 2, "history_request");
        HISTORY_REQUEST = c1TpY3;
        C1TpY[] c1TpYArr = {c1TpY, c1TpY2, c1TpY3};
        LLJJIJI = c1TpYArr;
        LLJJIJIIJIL = new 02yl(c1TpYArr);
    }

    public C1TpY(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1TpY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1TpY valueOf(String str) {
        return (C1TpY) 07Xq.LIZ(C1TpY.class, str);
    }

    public static C1TpY[] values() {
        return (C1TpY[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
