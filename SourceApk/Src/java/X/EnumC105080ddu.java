package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105080ddu {
    public static final EnumC105080ddu ADD_TO_HOME_SCREEN;
    public static final EnumC105080ddu FEED_SIDEBAR;
    public static final /* synthetic */ EnumC105080ddu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105080ddu PROFILE_SIDEBAR;

    static {
        EnumC105080ddu enumC105080ddu = new EnumC105080ddu("PROFILE_SIDEBAR", 0);
        PROFILE_SIDEBAR = enumC105080ddu;
        EnumC105080ddu enumC105080ddu2 = new EnumC105080ddu("FEED_SIDEBAR", 1);
        FEED_SIDEBAR = enumC105080ddu2;
        EnumC105080ddu enumC105080ddu3 = new EnumC105080ddu("ADD_TO_HOME_SCREEN", 2);
        ADD_TO_HOME_SCREEN = enumC105080ddu3;
        EnumC105080ddu[] enumC105080dduArr = {enumC105080ddu, enumC105080ddu2, enumC105080ddu3};
        LL = enumC105080dduArr;
        LLJJIJI = new 02yl(enumC105080dduArr);
    }

    public EnumC105080ddu(String str, int i) {
    }

    public static 02yk<EnumC105080ddu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105080ddu valueOf(String str) {
        return (EnumC105080ddu) 07Xq.LIZ(EnumC105080ddu.class, str);
    }

    public static EnumC105080ddu[] values() {
        return (EnumC105080ddu[]) LL.clone();
    }
}
