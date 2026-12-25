package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105090ddv {
    public static final EnumC105090ddv FEED_SIDEBAR;
    public static final /* synthetic */ EnumC105090ddv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105090ddv PROFILE_SIDEBAR;

    static {
        EnumC105090ddv enumC105090ddv = new EnumC105090ddv("PROFILE_SIDEBAR", 0);
        PROFILE_SIDEBAR = enumC105090ddv;
        EnumC105090ddv enumC105090ddv2 = new EnumC105090ddv("FEED_SIDEBAR", 1);
        FEED_SIDEBAR = enumC105090ddv2;
        EnumC105090ddv[] enumC105090ddvArr = {enumC105090ddv, enumC105090ddv2};
        LL = enumC105090ddvArr;
        LLJJIJI = new 02yl(enumC105090ddvArr);
    }

    public EnumC105090ddv(String str, int i) {
    }

    public static 02yk<EnumC105090ddv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105090ddv valueOf(String str) {
        return (EnumC105090ddv) 07Xq.LIZ(EnumC105090ddv.class, str);
    }

    public static EnumC105090ddv[] values() {
        return (EnumC105090ddv[]) LL.clone();
    }
}
