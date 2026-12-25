package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC41310F7t {
    public static final EnumC41310F7t CLICK_BUBBLE;
    public static final EnumC41310F7t CLICK_TAB;
    public static final /* synthetic */ EnumC41310F7t[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC41310F7t OTHER;
    public static final EnumC41310F7t SWITCH_TAB;
    public static final EnumC41310F7t WEB_TO_APP;
    public final String LL;

    static {
        EnumC41310F7t enumC41310F7t = new EnumC41310F7t("CLICK_TAB", 0, "click_tab");
        CLICK_TAB = enumC41310F7t;
        EnumC41310F7t enumC41310F7t2 = new EnumC41310F7t("SWITCH_TAB", 1, "switch_tab");
        SWITCH_TAB = enumC41310F7t2;
        EnumC41310F7t enumC41310F7t3 = new EnumC41310F7t("CLICK_BUBBLE", 2, "click_bubble");
        CLICK_BUBBLE = enumC41310F7t3;
        EnumC41310F7t enumC41310F7t4 = new EnumC41310F7t("WEB_TO_APP", 3, "webtoapp");
        WEB_TO_APP = enumC41310F7t4;
        EnumC41310F7t enumC41310F7t5 = new EnumC41310F7t("OTHER", 4, "other");
        OTHER = enumC41310F7t5;
        EnumC41310F7t[] enumC41310F7tArr = {enumC41310F7t, enumC41310F7t2, enumC41310F7t3, enumC41310F7t4, enumC41310F7t5};
        LLJJIJI = enumC41310F7tArr;
        LLJJIJIIJIL = new 02yl(enumC41310F7tArr);
    }

    public EnumC41310F7t(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC41310F7t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC41310F7t valueOf(String str) {
        return (EnumC41310F7t) 07Xq.LIZ(EnumC41310F7t.class, str);
    }

    public static EnumC41310F7t[] values() {
        return (EnumC41310F7t[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
