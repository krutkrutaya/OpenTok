package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC251901GNc {
    public static final EnumC251901GNc BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_APP_TO_BIND;
    public static final EnumC251901GNc BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_BROWSER;
    public static final EnumC251901GNc BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID;
    public static final EnumC251901GNc BIND_ERROR_BIND_BIND_PI_API_ERROR;
    public static final EnumC251901GNc BIND_ERROR_BIND_BIND_PI_HTTP_ERROR;
    public static final EnumC251901GNc BIND_ERROR_BIND_BIND_PI_RESPONSE_DATA_NOT_VALID;
    public static final EnumC251901GNc BIND_ERROR_BIND_SCHEMA_FORMAT_NOT_RIGHT;
    public static final EnumC251901GNc BIND_ERROR_ERROR_EXCEPTION;
    public static final EnumC251901GNc BIND_ERROR_ERROR_PARAMS_ERROR;
    public static final EnumC251901GNc BIND_ERROR_NO_NEED_BIND;
    public static final /* synthetic */ EnumC251901GNc[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        EnumC251901GNc enumC251901GNc = new EnumC251901GNc("BIND_ERROR_NO_NEED_BIND", 0, 2001, C251921GNe.LIZ(), "no need bind");
        BIND_ERROR_NO_NEED_BIND = enumC251901GNc;
        EnumC251901GNc enumC251901GNc2 = new EnumC251901GNc("BIND_ERROR_BIND_SCHEMA_FORMAT_NOT_RIGHT", 1, 2002, C251921GNe.LIZ(), "schema format is not right");
        BIND_ERROR_BIND_SCHEMA_FORMAT_NOT_RIGHT = enumC251901GNc2;
        EnumC251901GNc enumC251901GNc3 = new EnumC251901GNc("BIND_ERROR_BIND_BIND_PI_API_ERROR", 2, 2003, C251921GNe.LIZ(), "bind api pipo api error");
        BIND_ERROR_BIND_BIND_PI_API_ERROR = enumC251901GNc3;
        EnumC251901GNc enumC251901GNc4 = new EnumC251901GNc("BIND_ERROR_BIND_BIND_PI_HTTP_ERROR", 3, 2004, C251921GNe.LIZ(), "bind api http error");
        BIND_ERROR_BIND_BIND_PI_HTTP_ERROR = enumC251901GNc4;
        EnumC251901GNc enumC251901GNc5 = new EnumC251901GNc("BIND_ERROR_BIND_BIND_PI_RESPONSE_DATA_NOT_VALID", 4, 2005, C251921GNe.LIZ(), "bind api response data is not valid");
        BIND_ERROR_BIND_BIND_PI_RESPONSE_DATA_NOT_VALID = enumC251901GNc5;
        EnumC251901GNc enumC251901GNc6 = new EnumC251901GNc("BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_APP_TO_BIND", 5, 2006, C251921GNe.LIZ(), "can not open app to bind");
        BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_APP_TO_BIND = enumC251901GNc6;
        EnumC251901GNc enumC251901GNc7 = new EnumC251901GNc("BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_BROWSER", 6, 2007, C251921GNe.LIZ(), "can not open browser");
        BIND_ERROR_BIND_BIND_CAN_NOT_OPEN_BROWSER = enumC251901GNc7;
        EnumC251901GNc enumC251901GNc8 = new EnumC251901GNc("BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID", 7, 2008, C251921GNe.LIZ(), "bind commute is not valid");
        BIND_ERROR_BIND_BIND_COMMUTE_TYPE_IS_NOT_VALID = enumC251901GNc8;
        EnumC251901GNc enumC251901GNc9 = new EnumC251901GNc("BIND_ERROR_ERROR_PARAMS_ERROR", 8, 2009, C251921GNe.LIZ(), "params is error");
        BIND_ERROR_ERROR_PARAMS_ERROR = enumC251901GNc9;
        EnumC251901GNc enumC251901GNc10 = new EnumC251901GNc("BIND_ERROR_ERROR_EXCEPTION", 9, 2010, C251921GNe.LIZ(), "exception");
        BIND_ERROR_ERROR_EXCEPTION = enumC251901GNc10;
        EnumC251901GNc[] enumC251901GNcArr = {enumC251901GNc, enumC251901GNc2, enumC251901GNc3, enumC251901GNc4, enumC251901GNc5, enumC251901GNc6, enumC251901GNc7, enumC251901GNc8, enumC251901GNc9, enumC251901GNc10};
        LLJJIJIL = enumC251901GNcArr;
        LLJJJ = new C757902yl(enumC251901GNcArr);
    }

    public EnumC251901GNc(String str, int i, int i2, String str2, String str3) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public static InterfaceC757802yk<EnumC251901GNc> getEntries() {
        return LLJJJ;
    }

    public static EnumC251901GNc valueOf(String str) {
        return (EnumC251901GNc) 07Xq.LIZ(EnumC251901GNc.class, str);
    }

    public static EnumC251901GNc[] values() {
        return (EnumC251901GNc[]) LLJJIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMessageForToast() {
        return this.LLJJIJI;
    }

    public final String getRealError() {
        return this.LLJJIJIIJIL;
    }
}
