package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.141y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC16001141y {
    public static final /* synthetic */ EnumC16001141y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC16001141y LOGIN;
    public static final EnumC16001141y LOGOUT;

    static {
        EnumC16001141y enumC16001141y = new EnumC16001141y("LOGIN", 0);
        LOGIN = enumC16001141y;
        EnumC16001141y enumC16001141y2 = new EnumC16001141y("LOGOUT", 1);
        LOGOUT = enumC16001141y2;
        EnumC16001141y[] enumC16001141yArr = {enumC16001141y, enumC16001141y2};
        LL = enumC16001141yArr;
        LLJJIJI = new 02yl(enumC16001141yArr);
    }

    public EnumC16001141y(String str, int i) {
    }

    public static 02yk<EnumC16001141y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC16001141y valueOf(String str) {
        return (EnumC16001141y) C309207Xq.LIZ(EnumC16001141y.class, str);
    }

    public static EnumC16001141y[] values() {
        return (EnumC16001141y[]) LL.clone();
    }
}
