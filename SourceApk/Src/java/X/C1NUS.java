package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUS {
    public static final C1NUS EXPOSURE_HIDE;
    public static final C1NUS LEAVE;
    public static final /* synthetic */ C1NUS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NUS MANUAL;
    public static final C1NUS SLIDE;
    public final String LL;

    static {
        C1NUS c1nus = new C1NUS("MANUAL", 0, "manual");
        MANUAL = c1nus;
        C1NUS c1nus2 = new C1NUS("LEAVE", 1, "leave");
        LEAVE = c1nus2;
        C1NUS c1nus3 = new C1NUS("SLIDE", 2, "slide");
        SLIDE = c1nus3;
        C1NUS c1nus4 = new C1NUS("EXPOSURE_HIDE", 3, "exposure_hide");
        EXPOSURE_HIDE = c1nus4;
        C1NUS[] c1nusArr = {c1nus, c1nus2, c1nus3, c1nus4};
        LLJJIJI = c1nusArr;
        LLJJIJIIJIL = new 02yl(c1nusArr);
    }

    public C1NUS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1NUS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NUS valueOf(String str) {
        return (C1NUS) 07Xq.LIZ(C1NUS.class, str);
    }

    public static C1NUS[] values() {
        return (C1NUS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
