package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104540dbs {
    public static final /* synthetic */ EnumC104540dbs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104540dbs OPEN_LYNX_PAGE;
    public static final EnumC104540dbs OPEN_WEBVIEW_PAGE;
    public final 00Wt LL;

    static {
        00Wt r1 = 00Wt.DY_TAB_LIVING_LOAD;
        EnumC104540dbs enumC104540dbs = new EnumC104540dbs("OPEN_LYNX_PAGE", 0, r1);
        OPEN_LYNX_PAGE = enumC104540dbs;
        EnumC104540dbs enumC104540dbs2 = new EnumC104540dbs("OPEN_WEBVIEW_PAGE", 1, r1);
        OPEN_WEBVIEW_PAGE = enumC104540dbs2;
        EnumC104540dbs[] enumC104540dbsArr = {enumC104540dbs, enumC104540dbs2};
        LLJJIJI = enumC104540dbsArr;
        LLJJIJIIJIL = new 02yl(enumC104540dbsArr);
    }

    public EnumC104540dbs(String str, int i, 00Wt r3) {
        this.LL = r3;
    }

    public static 02yk<EnumC104540dbs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104540dbs valueOf(String str) {
        return (EnumC104540dbs) 07Xq.LIZ(EnumC104540dbs.class, str);
    }

    public static EnumC104540dbs[] values() {
        return (EnumC104540dbs[]) LLJJIJI.clone();
    }

    public final 00Wt getTargetScene() {
        return this.LL;
    }
}
