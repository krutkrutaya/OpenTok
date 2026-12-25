package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ijB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC196320ijB {
    public static final EnumC196320ijB FAIL;
    public static final EnumC196320ijB IDLE;
    public static final /* synthetic */ EnumC196320ijB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196320ijB LOADING;
    public static final EnumC196320ijB SUCCESS;

    static {
        EnumC196320ijB enumC196320ijB = new EnumC196320ijB("IDLE", 0);
        IDLE = enumC196320ijB;
        EnumC196320ijB enumC196320ijB2 = new EnumC196320ijB("LOADING", 1);
        LOADING = enumC196320ijB2;
        EnumC196320ijB enumC196320ijB3 = new EnumC196320ijB("SUCCESS", 2);
        SUCCESS = enumC196320ijB3;
        EnumC196320ijB enumC196320ijB4 = new EnumC196320ijB("FAIL", 3);
        FAIL = enumC196320ijB4;
        EnumC196320ijB[] enumC196320ijBArr = {enumC196320ijB, enumC196320ijB2, enumC196320ijB3, enumC196320ijB4};
        LL = enumC196320ijBArr;
        LLJJIJI = new 02yl(enumC196320ijBArr);
    }

    public EnumC196320ijB(String str, int i) {
    }

    public static 02yk<EnumC196320ijB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196320ijB valueOf(String str) {
        return (EnumC196320ijB) 07Xq.LIZ(EnumC196320ijB.class, str);
    }

    public static EnumC196320ijB[] values() {
        return (EnumC196320ijB[]) LL.clone();
    }
}
