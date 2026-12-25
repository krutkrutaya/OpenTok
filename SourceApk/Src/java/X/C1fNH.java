package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNH {
    public static final C1FNH ACCOUNT_SWITCH;
    public static final C1FNH COLD_START;
    public static final C1FNH FOREGROUND;
    public static final /* synthetic */ C1FNH[] LLJJJ;
    public static final /* synthetic */ C757902yl LLJJJIL;
    public static final C1FNH LOGIN;
    public static final C1FNH LOGOUT;
    public static final C1FNH NETWORK;
    public static final C1FNH PROXY;
    public static final C1FNH VPN;
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    static {
        C1FNH c1fnh = new C1FNH("FOREGROUND", 0, 2, 0, false, null, 12);
        FOREGROUND = c1fnh;
        C1FNH c1fnh2 = new C1FNH("NETWORK", 1, 12, 1, false, "network_change_blocked_count", 8);
        NETWORK = c1fnh2;
        C1FNH c1fnh3 = new C1FNH("PROXY", 2, 11, 2, false, "proxy_change_blocked_count", 8);
        PROXY = c1fnh3;
        C1FNH c1fnh4 = new C1FNH("VPN", 3, 10, 3, false, "vpn_change_blocked_count", 8);
        VPN = c1fnh4;
        C1FNH c1fnh5 = new C1FNH("COLD_START", 4, 1, 4, true, null, 4);
        COLD_START = c1fnh5;
        C1FNH c1fnh6 = new C1FNH("LOGIN", 5, 7, 5, true, null, 4);
        LOGIN = c1fnh6;
        C1FNH c1fnh7 = new C1FNH("LOGOUT", 6, 8, 5, true, null, 4);
        LOGOUT = c1fnh7;
        C1FNH c1fnh8 = new C1FNH("ACCOUNT_SWITCH", 7, 6, 5, true, null, 4);
        ACCOUNT_SWITCH = c1fnh8;
        C1FNH[] c1fnhArr = {c1fnh, c1fnh2, c1fnh3, c1fnh4, c1fnh5, c1fnh6, c1fnh7, c1fnh8};
        LLJJJ = c1fnhArr;
        LLJJJIL = new C757902yl(c1fnhArr);
    }

    public C1FNH(String str, int i, int i2, int i3, boolean z, String str2, int i4) {
        str2 = (i4 & 4) != 0 ? null : str2;
        z = (i4 & 8) != 0 ? false : z;
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public static InterfaceC757802yk<C1FNH> getEntries() {
        return LLJJJIL;
    }

    public static C1FNH valueOf(String str) {
        return (C1FNH) 07Xq.LIZ(C1FNH.class, str);
    }

    public static C1FNH[] values() {
        return (C1FNH[]) LLJJJ.clone();
    }

    public final String getBlockedCountField() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getBypassesRateLimit() {
        return this.LLJJIJIL;
    }

    public final int getCode() {
        return this.LL;
    }

    public final int getPriority() {
        return this.LLJJIJI;
    }
}
