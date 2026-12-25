package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1720814fB {
    public static final EnumC1720814fB INVALID_REGION_ERROR;
    public static final /* synthetic */ EnumC1720814fB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1720814fB LOGIN_APPROVE;
    public static final EnumC1720814fB LOGIN_CONFIRM_ERROR;
    public static final EnumC1720814fB LOGIN_REFUSE;
    public static final EnumC1720814fB SCAN_ERROR;
    public static final EnumC1720814fB SCAN_LOADED;

    static {
        EnumC1720814fB enumC1720814fB = new EnumC1720814fB("SCAN_LOADED", 0);
        SCAN_LOADED = enumC1720814fB;
        EnumC1720814fB enumC1720814fB2 = new EnumC1720814fB("SCAN_ERROR", 1);
        SCAN_ERROR = enumC1720814fB2;
        EnumC1720814fB enumC1720814fB3 = new EnumC1720814fB("INVALID_REGION_ERROR", 2);
        INVALID_REGION_ERROR = enumC1720814fB3;
        EnumC1720814fB enumC1720814fB4 = new EnumC1720814fB("LOGIN_APPROVE", 3);
        LOGIN_APPROVE = enumC1720814fB4;
        EnumC1720814fB enumC1720814fB5 = new EnumC1720814fB("LOGIN_REFUSE", 4);
        LOGIN_REFUSE = enumC1720814fB5;
        EnumC1720814fB enumC1720814fB6 = new EnumC1720814fB("LOGIN_CONFIRM_ERROR", 5);
        LOGIN_CONFIRM_ERROR = enumC1720814fB6;
        EnumC1720814fB[] enumC1720814fBArr = {enumC1720814fB, enumC1720814fB2, enumC1720814fB3, enumC1720814fB4, enumC1720814fB5, enumC1720814fB6};
        LL = enumC1720814fBArr;
        LLJJIJI = new 02yl(enumC1720814fBArr);
    }

    public EnumC1720814fB(String str, int i) {
    }

    public static 02yk<EnumC1720814fB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1720814fB valueOf(String str) {
        return (EnumC1720814fB) C309207Xq.LIZ(EnumC1720814fB.class, str);
    }

    public static EnumC1720814fB[] values() {
        return (EnumC1720814fB[]) LL.clone();
    }
}
