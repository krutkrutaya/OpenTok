package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC285571Tpr {
    public static final EnumC285571Tpr BACK;
    public static final EnumC285571Tpr BACK_FROM_RESULT;
    public static final EnumC285571Tpr ENTER_CHAT;
    public static final /* synthetic */ EnumC285571Tpr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC285571Tpr SLIDE;
    public static final EnumC285571Tpr SWITCH_TAB;
    public final String LL;

    static {
        EnumC285571Tpr enumC285571Tpr = new EnumC285571Tpr("SWITCH_TAB", 0, "switch_tab");
        SWITCH_TAB = enumC285571Tpr;
        EnumC285571Tpr enumC285571Tpr2 = new EnumC285571Tpr("SLIDE", 1, "slide");
        SLIDE = enumC285571Tpr2;
        EnumC285571Tpr enumC285571Tpr3 = new EnumC285571Tpr("BACK", 2, "back");
        BACK = enumC285571Tpr3;
        EnumC285571Tpr enumC285571Tpr4 = new EnumC285571Tpr("BACK_FROM_RESULT", 3, "back_from_result");
        BACK_FROM_RESULT = enumC285571Tpr4;
        EnumC285571Tpr enumC285571Tpr5 = new EnumC285571Tpr("ENTER_CHAT", 4, "enter_chat");
        ENTER_CHAT = enumC285571Tpr5;
        EnumC285571Tpr[] enumC285571TprArr = {enumC285571Tpr, enumC285571Tpr2, enumC285571Tpr3, enumC285571Tpr4, enumC285571Tpr5};
        LLJJIJI = enumC285571TprArr;
        LLJJIJIIJIL = new 02yl(enumC285571TprArr);
    }

    public EnumC285571Tpr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC285571Tpr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC285571Tpr valueOf(String str) {
        return (EnumC285571Tpr) 07Xq.LIZ(EnumC285571Tpr.class, str);
    }

    public static EnumC285571Tpr[] values() {
        return (EnumC285571Tpr[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
