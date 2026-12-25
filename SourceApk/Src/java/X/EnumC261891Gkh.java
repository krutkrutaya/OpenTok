package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC261891Gkh {
    public static final C261901Gki Companion;
    public static final /* synthetic */ EnumC261891Gkh[] LLJJJ;
    public static final /* synthetic */ C757902yl LLJJJIL;
    public static final EnumC261891Gkh OFFLINE_MODE_PANEL;
    public static final EnumC261891Gkh OFFLINE_MODE_SETTING_PANEL;
    public final String LL;
    public final String LLJJIJI;
    public boolean LLJJIJIIJIL = false;
    public String LLJJIJIL = "";

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Gki] */
    static {
        EnumC261891Gkh enumC261891Gkh = new EnumC261891Gkh("OFFLINE_MODE_SETTING_PANEL", "offline_mode_setting_panel", 0, "show_offline_mode_setting_panel");
        OFFLINE_MODE_SETTING_PANEL = enumC261891Gkh;
        EnumC261891Gkh enumC261891Gkh2 = new EnumC261891Gkh("OFFLINE_MODE_PANEL", "offline_mode_panel", 1, "show_offline_mode_panel");
        OFFLINE_MODE_PANEL = enumC261891Gkh2;
        EnumC261891Gkh[] enumC261891GkhArr = {enumC261891Gkh, enumC261891Gkh2};
        LLJJJ = enumC261891GkhArr;
        LLJJJIL = new C757902yl(enumC261891GkhArr);
        Companion = new Object() { // from class: X.1Gki
        };
    }

    public EnumC261891Gkh(String str, String str2, int i, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<EnumC261891Gkh> getEntries() {
        return LLJJJIL;
    }

    public static EnumC261891Gkh valueOf(String str) {
        return (EnumC261891Gkh) 07Xq.LIZ(EnumC261891Gkh.class, str);
    }

    public static EnumC261891Gkh[] values() {
        return (EnumC261891Gkh[]) LLJJJ.clone();
    }

    public final String getEnterFrom() {
        return this.LLJJIJIL;
    }

    public final String getPageName() {
        return this.LL;
    }

    public final String getShowEventName() {
        return this.LLJJIJI;
    }

    public final boolean getWithBack() {
        return this.LLJJIJIIJIL;
    }

    public final void setEnterFrom(String str) {
        this.LLJJIJIL = str;
    }

    public final void setWithBack(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
