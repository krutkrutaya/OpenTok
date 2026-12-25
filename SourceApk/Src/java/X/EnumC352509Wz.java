package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC352509Wz {
    public static final EnumC352509Wz DEFAULT;
    public static final EnumC352509Wz FAIL;
    public static final EnumC352509Wz HIDE_PROFILE_BADGE;
    public static final /* synthetic */ EnumC352509Wz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC352509Wz NONE;
    public static final EnumC352509Wz OFF;
    public static final EnumC352509Wz ON;
    public static final EnumC352509Wz PROGRESS;

    static {
        EnumC352509Wz enumC352509Wz = new EnumC352509Wz("ON", 0);
        ON = enumC352509Wz;
        EnumC352509Wz enumC352509Wz2 = new EnumC352509Wz("OFF", 1);
        OFF = enumC352509Wz2;
        EnumC352509Wz enumC352509Wz3 = new EnumC352509Wz("PROGRESS", 2);
        PROGRESS = enumC352509Wz3;
        EnumC352509Wz enumC352509Wz4 = new EnumC352509Wz("FAIL", 3);
        FAIL = enumC352509Wz4;
        EnumC352509Wz enumC352509Wz5 = new EnumC352509Wz("NONE", 4);
        NONE = enumC352509Wz5;
        EnumC352509Wz enumC352509Wz6 = new EnumC352509Wz("DEFAULT", 5);
        DEFAULT = enumC352509Wz6;
        EnumC352509Wz enumC352509Wz7 = new EnumC352509Wz("HIDE_PROFILE_BADGE", 6);
        HIDE_PROFILE_BADGE = enumC352509Wz7;
        EnumC352509Wz[] enumC352509WzArr = {enumC352509Wz, enumC352509Wz2, enumC352509Wz3, enumC352509Wz4, enumC352509Wz5, enumC352509Wz6, enumC352509Wz7};
        LL = enumC352509WzArr;
        LLJJIJI = new 02yl(enumC352509WzArr);
    }

    public EnumC352509Wz(String str, int i) {
    }

    public static 02yk<EnumC352509Wz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC352509Wz valueOf(String str) {
        return (EnumC352509Wz) 07Xq.LIZ(EnumC352509Wz.class, str);
    }

    public static EnumC352509Wz[] values() {
        return (EnumC352509Wz[]) LL.clone();
    }
}
