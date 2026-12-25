package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xGI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC245420xGI {
    public static final EnumC245420xGI DEFAULT;
    public static final EnumC245420xGI DISABLE;
    public static final EnumC245420xGI ENABLE;
    public static final /* synthetic */ EnumC245420xGI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC245420xGI enumC245420xGI = new EnumC245420xGI("DEFAULT", 0);
        DEFAULT = enumC245420xGI;
        EnumC245420xGI enumC245420xGI2 = new EnumC245420xGI("ENABLE", 1);
        ENABLE = enumC245420xGI2;
        EnumC245420xGI enumC245420xGI3 = new EnumC245420xGI("DISABLE", 2);
        DISABLE = enumC245420xGI3;
        EnumC245420xGI[] enumC245420xGIArr = {enumC245420xGI, enumC245420xGI2, enumC245420xGI3};
        LL = enumC245420xGIArr;
        LLJJIJI = new 02yl(enumC245420xGIArr);
    }

    public EnumC245420xGI(String str, int i) {
    }

    public static 02yk<EnumC245420xGI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC245420xGI valueOf(String str) {
        return (EnumC245420xGI) 07Xq.LIZ(EnumC245420xGI.class, str);
    }

    public static EnumC245420xGI[] values() {
        return (EnumC245420xGI[]) LL.clone();
    }
}
