package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC752009Oa {
    public static final /* synthetic */ EnumC752009Oa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC752009Oa TYPE_BYTESYNC;
    public static final EnumC752009Oa TYPE_INIT;
    public static final EnumC752009Oa TYPE_LOGIN;
    public static final EnumC752009Oa TYPE_LOGOUT;
    public static final EnumC752009Oa TYPE_SWITCH;

    static {
        EnumC752009Oa enumC752009Oa = new EnumC752009Oa("TYPE_INIT", 0);
        TYPE_INIT = enumC752009Oa;
        EnumC752009Oa enumC752009Oa2 = new EnumC752009Oa("TYPE_LOGIN", 1);
        TYPE_LOGIN = enumC752009Oa2;
        EnumC752009Oa enumC752009Oa3 = new EnumC752009Oa("TYPE_LOGOUT", 2);
        TYPE_LOGOUT = enumC752009Oa3;
        EnumC752009Oa enumC752009Oa4 = new EnumC752009Oa("TYPE_SWITCH", 3);
        TYPE_SWITCH = enumC752009Oa4;
        EnumC752009Oa enumC752009Oa5 = new EnumC752009Oa("TYPE_BYTESYNC", 4);
        TYPE_BYTESYNC = enumC752009Oa5;
        EnumC752009Oa[] enumC752009OaArr = {enumC752009Oa, enumC752009Oa2, enumC752009Oa3, enumC752009Oa4, enumC752009Oa5};
        LL = enumC752009OaArr;
        LLJJIJI = new 02yl(enumC752009OaArr);
    }

    public EnumC752009Oa(String str, int i) {
    }

    public static 02yk<EnumC752009Oa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC752009Oa valueOf(String str) {
        return (EnumC752009Oa) C309207Xq.LIZ(EnumC752009Oa.class, str);
    }

    public static EnumC752009Oa[] values() {
        return (EnumC752009Oa[]) LL.clone();
    }
}
