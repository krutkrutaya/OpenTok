package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6J {
    public static final C1V6J CCT;
    public static final C1V6J HALF_SCREEN_WEBVIEW;
    public static final /* synthetic */ C1V6J[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1V6J c1v6j = new C1V6J("CCT", 0, 0);
        CCT = c1v6j;
        C1V6J c1v6j2 = new C1V6J("HALF_SCREEN_WEBVIEW", 1, 1);
        HALF_SCREEN_WEBVIEW = c1v6j2;
        C1V6J[] c1v6jArr = {c1v6j, c1v6j2};
        LLJJIJI = c1v6jArr;
        LLJJIJIIJIL = new 02yl(c1v6jArr);
    }

    public C1V6J(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1V6J> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1V6J valueOf(String str) {
        return (C1V6J) 07Xq.LIZ(C1V6J.class, str);
    }

    public static C1V6J[] values() {
        return (C1V6J[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
