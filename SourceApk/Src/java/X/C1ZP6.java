package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZP6 {
    public static final /* synthetic */ C1ZP6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1ZP6 PANEL_CLOSE;
    public static final C1ZP6 PAY_NOW;
    public static final C1ZP6 PROFILE_INFO;
    public static final C1ZP6 PROFILE_INFO_CHANGE;
    public final String LL;

    static {
        C1ZP6 c1zp6 = new C1ZP6("PROFILE_INFO", 0, "profileInfo");
        PROFILE_INFO = c1zp6;
        C1ZP6 c1zp62 = new C1ZP6("PROFILE_INFO_CHANGE", 1, "profileInfoChange");
        PROFILE_INFO_CHANGE = c1zp62;
        C1ZP6 c1zp63 = new C1ZP6("PAY_NOW", 2, "payNow");
        PAY_NOW = c1zp63;
        C1ZP6 c1zp64 = new C1ZP6("PANEL_CLOSE", 3, "panelClose");
        PANEL_CLOSE = c1zp64;
        C1ZP6[] c1zp6Arr = {c1zp6, c1zp62, c1zp63, c1zp64};
        LLJJIJI = c1zp6Arr;
        LLJJIJIIJIL = new 02yl(c1zp6Arr);
    }

    public C1ZP6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1ZP6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ZP6 valueOf(String str) {
        return (C1ZP6) 07Xq.LIZ(C1ZP6.class, str);
    }

    public static C1ZP6[] values() {
        return (C1ZP6[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
