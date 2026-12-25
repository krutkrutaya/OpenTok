package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUK {
    public static final C1BUK BACK;
    public static final C1BUK BACK_USE_SWIPE_ANIM;
    public static final C1BUK CLOSE;
    public static final /* synthetic */ C1BUK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BUK PULL_UP;
    public static final C1BUK REPORT;
    public final String LL;

    static {
        C1BUK c1buk = new C1BUK("PULL_UP", 0, "swipe_up");
        PULL_UP = c1buk;
        C1BUK c1buk2 = new C1BUK("BACK", 1, "click_back_button");
        BACK = c1buk2;
        C1BUK c1buk3 = new C1BUK("BACK_USE_SWIPE_ANIM", 2, "click_back_button");
        BACK_USE_SWIPE_ANIM = c1buk3;
        C1BUK c1buk4 = new C1BUK("CLOSE", 3, "close");
        CLOSE = c1buk4;
        C1BUK c1buk5 = new C1BUK("REPORT", 4, "report");
        REPORT = c1buk5;
        C1BUK[] c1bukArr = {c1buk, c1buk2, c1buk3, c1buk4, c1buk5};
        LLJJIJI = c1bukArr;
        LLJJIJIIJIL = new 02yl(c1bukArr);
    }

    public C1BUK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1BUK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BUK valueOf(String str) {
        return (C1BUK) 07Xq.LIZ(C1BUK.class, str);
    }

    public static C1BUK[] values() {
        return (C1BUK[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
