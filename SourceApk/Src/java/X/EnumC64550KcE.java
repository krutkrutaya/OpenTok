package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC64550KcE {
    public static final EnumC64550KcE INBOX_MODE_SWITCH;
    public static final EnumC64550KcE INBOX_NEW_HIGH_VALUE_LIVE;
    public static final /* synthetic */ EnumC64550KcE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC64550KcE ON_ACTIVITY_RESULT;
    public static final EnumC64550KcE PULL_TO_REFRESH;
    public static final EnumC64550KcE SWITCH_TAB;
    public static final EnumC64550KcE WIDGET_INTERNAL;
    public String LL;

    static {
        EnumC64550KcE enumC64550KcE = new EnumC64550KcE("WIDGET_INTERNAL", 0);
        WIDGET_INTERNAL = enumC64550KcE;
        EnumC64550KcE enumC64550KcE2 = new EnumC64550KcE("ON_ACTIVITY_RESULT", 1);
        ON_ACTIVITY_RESULT = enumC64550KcE2;
        EnumC64550KcE enumC64550KcE3 = new EnumC64550KcE("PULL_TO_REFRESH", 2);
        PULL_TO_REFRESH = enumC64550KcE3;
        EnumC64550KcE enumC64550KcE4 = new EnumC64550KcE("SWITCH_TAB", 3);
        SWITCH_TAB = enumC64550KcE4;
        EnumC64550KcE enumC64550KcE5 = new EnumC64550KcE("INBOX_MODE_SWITCH", 4);
        INBOX_MODE_SWITCH = enumC64550KcE5;
        EnumC64550KcE enumC64550KcE6 = new EnumC64550KcE("INBOX_NEW_HIGH_VALUE_LIVE", 5);
        INBOX_NEW_HIGH_VALUE_LIVE = enumC64550KcE6;
        EnumC64550KcE[] enumC64550KcEArr = {enumC64550KcE, enumC64550KcE2, enumC64550KcE3, enumC64550KcE4, enumC64550KcE5, enumC64550KcE6};
        LLJJIJI = enumC64550KcEArr;
        LLJJIJIIJIL = new 02yl(enumC64550KcEArr);
    }

    public EnumC64550KcE() {
        throw null;
    }

    public EnumC64550KcE(String str, int i) {
        this.LL = "";
    }

    public static 02yk<EnumC64550KcE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC64550KcE valueOf(String str) {
        return (EnumC64550KcE) 07Xq.LIZ(EnumC64550KcE.class, str);
    }

    public static EnumC64550KcE[] values() {
        return (EnumC64550KcE[]) LLJJIJI.clone();
    }

    public final String getDetail() {
        return this.LL;
    }

    public final void setDetail(String str) {
        this.LL = str;
    }
}
