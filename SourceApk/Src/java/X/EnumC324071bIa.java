package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC324071bIa {
    public static final EnumC324071bIa AUTO;
    public static final EnumC324071bIa EXTERNAL_SIGNAL;
    public static final EnumC324071bIa HOST_ENTER;
    public static final /* synthetic */ EnumC324071bIa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC324071bIa PUBLISH_LANDING;
    public static final EnumC324071bIa TAB_CLICK;
    public static final EnumC324071bIa TOP_ENTRY_CLICK;
    public static final EnumC324071bIa USER_PULL;

    static {
        EnumC324071bIa enumC324071bIa = new EnumC324071bIa("HOST_ENTER", 0);
        HOST_ENTER = enumC324071bIa;
        EnumC324071bIa enumC324071bIa2 = new EnumC324071bIa("USER_PULL", 1);
        USER_PULL = enumC324071bIa2;
        EnumC324071bIa enumC324071bIa3 = new EnumC324071bIa("TAB_CLICK", 2);
        TAB_CLICK = enumC324071bIa3;
        EnumC324071bIa enumC324071bIa4 = new EnumC324071bIa("TOP_ENTRY_CLICK", 3);
        TOP_ENTRY_CLICK = enumC324071bIa4;
        EnumC324071bIa enumC324071bIa5 = new EnumC324071bIa("PUBLISH_LANDING", 4);
        PUBLISH_LANDING = enumC324071bIa5;
        EnumC324071bIa enumC324071bIa6 = new EnumC324071bIa("EXTERNAL_SIGNAL", 5);
        EXTERNAL_SIGNAL = enumC324071bIa6;
        EnumC324071bIa enumC324071bIa7 = new EnumC324071bIa("AUTO", 6);
        AUTO = enumC324071bIa7;
        EnumC324071bIa[] enumC324071bIaArr = {enumC324071bIa, enumC324071bIa2, enumC324071bIa3, enumC324071bIa4, enumC324071bIa5, enumC324071bIa6, enumC324071bIa7};
        LL = enumC324071bIaArr;
        LLJJIJI = new 02yl(enumC324071bIaArr);
    }

    public EnumC324071bIa(String str, int i) {
    }

    public static 02yk<EnumC324071bIa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC324071bIa valueOf(String str) {
        return (EnumC324071bIa) 07Xq.LIZ(EnumC324071bIa.class, str);
    }

    public static EnumC324071bIa[] values() {
        return (EnumC324071bIa[]) LL.clone();
    }
}
