package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1R1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC267991R1r {
    public static final EnumC267991R1r ADOBE_SESSION_START;
    public static final EnumC267991R1r CLICK_ON_LOAD;
    public static final EnumC267991R1r DEFAULT_SESSION_START;
    public static final EnumC267991R1r GA_SESSION_START;
    public static final /* synthetic */ EnumC267991R1r[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC267991R1r LOAD_FINISH;
    public static final EnumC267991R1r LOAD_URL;
    public static final EnumC267991R1r VIEW_EXPOSE_CALLBACK;
    public static final EnumC267991R1r VIEW_HIDE;
    public final String LL;

    static {
        EnumC267991R1r enumC267991R1r = new EnumC267991R1r("VIEW_EXPOSE_CALLBACK", 0, "exposeCallBack");
        VIEW_EXPOSE_CALLBACK = enumC267991R1r;
        EnumC267991R1r enumC267991R1r2 = new EnumC267991R1r("VIEW_HIDE", 1, "close");
        VIEW_HIDE = enumC267991R1r2;
        EnumC267991R1r enumC267991R1r3 = new EnumC267991R1r("LOAD_FINISH", 2, "loadFinish");
        LOAD_FINISH = enumC267991R1r3;
        EnumC267991R1r enumC267991R1r4 = new EnumC267991R1r("CLICK_ON_LOAD", 3, "clickOnLoad");
        CLICK_ON_LOAD = enumC267991R1r4;
        EnumC267991R1r enumC267991R1r5 = new EnumC267991R1r("LOAD_URL", 4, "loadUrl");
        LOAD_URL = enumC267991R1r5;
        EnumC267991R1r enumC267991R1r6 = new EnumC267991R1r("GA_SESSION_START", 5, "gaSession");
        GA_SESSION_START = enumC267991R1r6;
        EnumC267991R1r enumC267991R1r7 = new EnumC267991R1r("ADOBE_SESSION_START", 6, "adobeSession");
        ADOBE_SESSION_START = enumC267991R1r7;
        EnumC267991R1r enumC267991R1r8 = new EnumC267991R1r("DEFAULT_SESSION_START", 7, "defaultSession");
        DEFAULT_SESSION_START = enumC267991R1r8;
        EnumC267991R1r[] enumC267991R1rArr = {enumC267991R1r, enumC267991R1r2, enumC267991R1r3, enumC267991R1r4, enumC267991R1r5, enumC267991R1r6, enumC267991R1r7, enumC267991R1r8};
        LLJJIJI = enumC267991R1rArr;
        LLJJIJIIJIL = new 02yl(enumC267991R1rArr);
    }

    public EnumC267991R1r(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC267991R1r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC267991R1r valueOf(String str) {
        return (EnumC267991R1r) 07Xq.LIZ(EnumC267991R1r.class, str);
    }

    public static EnumC267991R1r[] values() {
        return (EnumC267991R1r[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
