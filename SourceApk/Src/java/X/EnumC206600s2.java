package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00s2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC206600s2 {
    public static final C206500s1 Companion;
    public static final EnumC206600s2 INTERNAL_ERROR;
    public static final EnumC206600s2 INVALID_DOMAIN;
    public static final EnumC206600s2 INVALID_PARAM;
    public static final EnumC206600s2 INVALID_URL;
    public static final /* synthetic */ EnumC206600s2[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC206600s2 SOCKET_CLOSE_FAIL;
    public static final EnumC206600s2 SOCKET_CREATE_FAIL;
    public static final EnumC206600s2 SOCKET_NOT_EXIST;
    public static final EnumC206600s2 SOCKET_NOT_OPEN;
    public static final EnumC206600s2 SOCKET_SEND_FAIL;
    public static final EnumC206600s2 SUCCESS;
    public static final EnumC206600s2 TIMEOUT;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v22, types: [X.00s1] */
    static {
        EnumC206600s2 enumC206600s2 = new EnumC206600s2("SUCCESS", 0, 1, "request:ok");
        SUCCESS = enumC206600s2;
        EnumC206600s2 enumC206600s22 = new EnumC206600s2("INVALID_PARAM", 1, 20001, "invalid param");
        INVALID_PARAM = enumC206600s22;
        EnumC206600s2 enumC206600s23 = new EnumC206600s2("INTERNAL_ERROR", 2, 10401, "internal error");
        INTERNAL_ERROR = enumC206600s23;
        EnumC206600s2 enumC206600s24 = new EnumC206600s2("TIMEOUT", 3, 21103, "request time out");
        TIMEOUT = enumC206600s24;
        EnumC206600s2 enumC206600s25 = new EnumC206600s2("INVALID_DOMAIN", 4, 21100, "url not in domain list");
        INVALID_DOMAIN = enumC206600s25;
        EnumC206600s2 enumC206600s26 = new EnumC206600s2("INVALID_URL", 5, 21101, "url is invalid");
        INVALID_URL = enumC206600s26;
        EnumC206600s2 enumC206600s27 = new EnumC206600s2("SOCKET_NOT_OPEN", 6, 21300, "socket is not open");
        SOCKET_NOT_OPEN = enumC206600s27;
        EnumC206600s2 enumC206600s28 = new EnumC206600s2("SOCKET_NOT_EXIST", 7, 21301, "socket does not exist");
        SOCKET_NOT_EXIST = enumC206600s28;
        EnumC206600s2 enumC206600s29 = new EnumC206600s2("SOCKET_SEND_FAIL", 8, 21302, "socket send fail");
        SOCKET_SEND_FAIL = enumC206600s29;
        EnumC206600s2 enumC206600s210 = new EnumC206600s2("SOCKET_CLOSE_FAIL", 9, 21303, "socket close fail");
        SOCKET_CLOSE_FAIL = enumC206600s210;
        EnumC206600s2 enumC206600s211 = new EnumC206600s2("SOCKET_CREATE_FAIL", 10, 21304, "socket create fail");
        SOCKET_CREATE_FAIL = enumC206600s211;
        EnumC206600s2[] enumC206600s2Arr = {enumC206600s2, enumC206600s22, enumC206600s23, enumC206600s24, enumC206600s25, enumC206600s26, enumC206600s27, enumC206600s28, enumC206600s29, enumC206600s210, enumC206600s211};
        LLJJIJIIJIL = enumC206600s2Arr;
        LLJJIJIL = new C757902yl(enumC206600s2Arr);
        Companion = new Object() { // from class: X.00s1
        };
    }

    public EnumC206600s2(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC206600s2> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC206600s2 valueOf(String str) {
        return (EnumC206600s2) 07Xq.LIZ(EnumC206600s2.class, str);
    }

    public static EnumC206600s2[] values() {
        return (EnumC206600s2[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }
}
