package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Try, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC286881Try {
    public static final EnumC286881Try ACTION_FUNCTION_FAILED;
    public static final EnumC286881Try CATALOG_NOT_FOUND;
    public static final EnumC286881Try COMPONENT_BUILD_FAILED;
    public static final EnumC286881Try COMPONENT_CYCLE;
    public static final EnumC286881Try COMPONENT_DEPTH_EXCEEDED;
    public static final EnumC286881Try COMPONENT_PROPS_DECODE_FAILED;
    public static final EnumC286881Try EMPTY_MESSAGE;
    public static final EnumC286881Try EVENT_HANDLER_FAILED;
    public static final EnumC286881Try INLINE_CARD_TEMPLATE_INVALID;
    public static final EnumC286881Try INTERNAL_ERROR;
    public static final EnumC286881Try INVALID_CREATE_SURFACE;
    public static final EnumC286881Try INVALID_DELETE_SURFACE;
    public static final EnumC286881Try INVALID_MESSAGE;
    public static final EnumC286881Try INVALID_UPDATE_COMPONENTS;
    public static final EnumC286881Try INVALID_UPDATE_DATA_MODEL;
    public static final /* synthetic */ EnumC286881Try[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC286881Try MAIN_THREAD_VIOLATION;
    public static final EnumC286881Try MALFORMED_ACTION_TRIGGER;
    public static final EnumC286881Try MALFORMED_ACTION_VALUE;
    public static final EnumC286881Try MALFORMED_DATA_PATH;
    public static final EnumC286881Try MALFORMED_EXPRESSION;
    public static final EnumC286881Try PARSING_FAILED;
    public static final EnumC286881Try RENDER_FAILED;
    public static final EnumC286881Try SPEC_LOOKUP_MISS;
    public static final EnumC286881Try SPEC_OVERRIDE_INVALID;
    public static final EnumC286881Try STYLE_MERGE_SKIPPED;
    public static final EnumC286881Try SURFACE_NOT_FOUND;
    public static final EnumC286881Try UNKNOWN_COMPONENT_TYPE;
    public static final EnumC286881Try UNKNOWN_FUNCTION_ARG;
    public static final EnumC286881Try UNKNOWN_STYLE_TOKEN;
    public static final EnumC286881Try UNKNOWN_STYLE_VALUE;
    public static final EnumC286881Try UNREGISTERED_ACTION_FUNCTION;
    public static final EnumC286881Try UNSUPPORTED_FUNCTION;
    public static final EnumC286881Try UNSUPPORTED_VERSION;
    public final int LL;
    public final EnumC286891Trz LLJJIJI;
    public final 1EZp LLJJIJIIJIL;

    static {
        EnumC286891Trz enumC286891Trz = EnumC286891Trz.MESSAGE_PARSE;
        1EZp r7 = 1EZp.GENERIC;
        EnumC286881Try enumC286881Try = new EnumC286881Try("PARSING_FAILED", 0, 1001, enumC286891Trz, r7);
        PARSING_FAILED = enumC286881Try;
        EnumC286881Try enumC286881Try2 = new EnumC286881Try("UNSUPPORTED_VERSION", 1, 1002, enumC286891Trz, r7);
        UNSUPPORTED_VERSION = enumC286881Try2;
        EnumC286881Try enumC286881Try3 = new EnumC286881Try("EMPTY_MESSAGE", 2, 1003, enumC286891Trz, r7);
        EMPTY_MESSAGE = enumC286881Try3;
        EnumC286881Try enumC286881Try4 = new EnumC286881Try("INVALID_MESSAGE", 3, 1004, enumC286891Trz, r7);
        INVALID_MESSAGE = enumC286881Try4;
        EnumC286891Trz enumC286891Trz2 = EnumC286891Trz.SURFACE_LIFECYCLE;
        1EZp r16 = 1EZp.VALIDATION_FAILED;
        EnumC286881Try enumC286881Try5 = new EnumC286881Try("INVALID_CREATE_SURFACE", 4, 2001, enumC286891Trz2, r16);
        INVALID_CREATE_SURFACE = enumC286881Try5;
        EnumC286881Try enumC286881Try6 = new EnumC286881Try("INVALID_UPDATE_COMPONENTS", 5, 2002, enumC286891Trz2, r16);
        INVALID_UPDATE_COMPONENTS = enumC286881Try6;
        EnumC286881Try enumC286881Try7 = new EnumC286881Try("INVALID_DELETE_SURFACE", 6, 2003, enumC286891Trz2, r16);
        INVALID_DELETE_SURFACE = enumC286881Try7;
        EnumC286881Try enumC286881Try8 = new EnumC286881Try("CATALOG_NOT_FOUND", 7, 2004, enumC286891Trz2, r7);
        CATALOG_NOT_FOUND = enumC286881Try8;
        EnumC286881Try enumC286881Try9 = new EnumC286881Try("SURFACE_NOT_FOUND", 8, 2005, enumC286891Trz2, r7);
        SURFACE_NOT_FOUND = enumC286881Try9;
        EnumC286891Trz enumC286891Trz3 = EnumC286891Trz.RENDER;
        1EZp r26 = 1EZp.LOCAL_ONLY;
        EnumC286881Try enumC286881Try10 = new EnumC286881Try("RENDER_FAILED", 9, 3001, enumC286891Trz3, r26);
        RENDER_FAILED = enumC286881Try10;
        EnumC286881Try enumC286881Try11 = new EnumC286881Try("UNKNOWN_COMPONENT_TYPE", 10, 3002, enumC286891Trz3, r26);
        UNKNOWN_COMPONENT_TYPE = enumC286881Try11;
        EnumC286881Try enumC286881Try12 = new EnumC286881Try("COMPONENT_CYCLE", 11, 3003, enumC286891Trz3, r26);
        COMPONENT_CYCLE = enumC286881Try12;
        EnumC286881Try enumC286881Try13 = new EnumC286881Try("COMPONENT_DEPTH_EXCEEDED", 12, 3004, enumC286891Trz3, r26);
        COMPONENT_DEPTH_EXCEEDED = enumC286881Try13;
        EnumC286881Try enumC286881Try14 = new EnumC286881Try("INLINE_CARD_TEMPLATE_INVALID", 13, 3005, enumC286891Trz3, r26);
        INLINE_CARD_TEMPLATE_INVALID = enumC286881Try14;
        EnumC286881Try enumC286881Try15 = new EnumC286881Try("UNKNOWN_STYLE_VALUE", 14, 3006, enumC286891Trz3, r26);
        UNKNOWN_STYLE_VALUE = enumC286881Try15;
        EnumC286881Try enumC286881Try16 = new EnumC286881Try("SPEC_LOOKUP_MISS", 15, 3007, enumC286891Trz3, r26);
        SPEC_LOOKUP_MISS = enumC286881Try16;
        EnumC286881Try enumC286881Try17 = new EnumC286881Try("UNKNOWN_STYLE_TOKEN", 16, 3008, enumC286891Trz3, r26);
        UNKNOWN_STYLE_TOKEN = enumC286881Try17;
        EnumC286881Try enumC286881Try18 = new EnumC286881Try("SPEC_OVERRIDE_INVALID", 17, 3009, enumC286891Trz3, r26);
        SPEC_OVERRIDE_INVALID = enumC286881Try18;
        EnumC286881Try enumC286881Try19 = new EnumC286881Try("COMPONENT_PROPS_DECODE_FAILED", 18, 3010, enumC286891Trz3, r26);
        COMPONENT_PROPS_DECODE_FAILED = enumC286881Try19;
        EnumC286881Try enumC286881Try20 = new EnumC286881Try("STYLE_MERGE_SKIPPED", 19, 3011, enumC286891Trz3, r26);
        STYLE_MERGE_SKIPPED = enumC286881Try20;
        EnumC286881Try enumC286881Try21 = new EnumC286881Try("COMPONENT_BUILD_FAILED", 20, 3012, enumC286891Trz3, r26);
        COMPONENT_BUILD_FAILED = enumC286881Try21;
        EnumC286881Try enumC286881Try22 = new EnumC286881Try("MAIN_THREAD_VIOLATION", 21, 3013, enumC286891Trz3, r26);
        MAIN_THREAD_VIOLATION = enumC286881Try22;
        EnumC286891Trz enumC286891Trz4 = EnumC286891Trz.DATA_BINDING;
        EnumC286881Try enumC286881Try23 = new EnumC286881Try("INVALID_UPDATE_DATA_MODEL", 22, 4001, enumC286891Trz4, r16);
        INVALID_UPDATE_DATA_MODEL = enumC286881Try23;
        EnumC286881Try enumC286881Try24 = new EnumC286881Try("MALFORMED_DATA_PATH", 23, 4002, enumC286891Trz4, r26);
        MALFORMED_DATA_PATH = enumC286881Try24;
        EnumC286881Try enumC286881Try25 = new EnumC286881Try("UNSUPPORTED_FUNCTION", 24, 4003, enumC286891Trz4, r26);
        UNSUPPORTED_FUNCTION = enumC286881Try25;
        EnumC286881Try enumC286881Try26 = new EnumC286881Try("UNKNOWN_FUNCTION_ARG", 25, 4004, enumC286891Trz4, r26);
        UNKNOWN_FUNCTION_ARG = enumC286881Try26;
        EnumC286881Try enumC286881Try27 = new EnumC286881Try("MALFORMED_ACTION_VALUE", 26, 4008, enumC286891Trz4, r26);
        MALFORMED_ACTION_VALUE = enumC286881Try27;
        EnumC286881Try enumC286881Try28 = new EnumC286881Try("MALFORMED_ACTION_TRIGGER", 27, 4009, enumC286891Trz4, r26);
        MALFORMED_ACTION_TRIGGER = enumC286881Try28;
        EnumC286881Try enumC286881Try29 = new EnumC286881Try("UNREGISTERED_ACTION_FUNCTION", 28, 4010, enumC286891Trz4, r26);
        UNREGISTERED_ACTION_FUNCTION = enumC286881Try29;
        EnumC286881Try enumC286881Try30 = new EnumC286881Try("MALFORMED_EXPRESSION", 29, 4011, enumC286891Trz4, r26);
        MALFORMED_EXPRESSION = enumC286881Try30;
        EnumC286891Trz enumC286891Trz5 = EnumC286891Trz.ACTION;
        EnumC286881Try enumC286881Try31 = new EnumC286881Try("EVENT_HANDLER_FAILED", 30, 5001, enumC286891Trz5, r26);
        EVENT_HANDLER_FAILED = enumC286881Try31;
        EnumC286881Try enumC286881Try32 = new EnumC286881Try("ACTION_FUNCTION_FAILED", 31, 5003, enumC286891Trz5, r26);
        ACTION_FUNCTION_FAILED = enumC286881Try32;
        EnumC286881Try enumC286881Try33 = new EnumC286881Try("INTERNAL_ERROR", 32, 6001, EnumC286891Trz.MESSAGE_HANDLE, r26);
        INTERNAL_ERROR = enumC286881Try33;
        EnumC286881Try[] enumC286881TryArr = {enumC286881Try, enumC286881Try2, enumC286881Try3, enumC286881Try4, enumC286881Try5, enumC286881Try6, enumC286881Try7, enumC286881Try8, enumC286881Try9, enumC286881Try10, enumC286881Try11, enumC286881Try12, enumC286881Try13, enumC286881Try14, enumC286881Try15, enumC286881Try16, enumC286881Try17, enumC286881Try18, enumC286881Try19, enumC286881Try20, enumC286881Try21, enumC286881Try22, enumC286881Try23, enumC286881Try24, enumC286881Try25, enumC286881Try26, enumC286881Try27, enumC286881Try28, enumC286881Try29, enumC286881Try30, enumC286881Try31, enumC286881Try32, enumC286881Try33};
        LLJJIJIL = enumC286881TryArr;
        LLJJJ = new 02yl(enumC286881TryArr);
    }

    public EnumC286881Try(String str, int i, int i2, EnumC286891Trz enumC286891Trz, 1EZp r5) {
        this.LL = i2;
        this.LLJJIJI = enumC286891Trz;
        this.LLJJIJIIJIL = r5;
    }

    public static 02yk<EnumC286881Try> getEntries() {
        return LLJJJ;
    }

    public static EnumC286881Try valueOf(String str) {
        return (EnumC286881Try) 07Xq.LIZ(EnumC286881Try.class, str);
    }

    public static EnumC286881Try[] values() {
        return (EnumC286881Try[]) LLJJIJIL.clone();
    }

    public final int getNumericCode() {
        return this.LL;
    }

    public final EnumC286891Trz getStage() {
        return this.LLJJIJI;
    }

    public final 1EZp getWireClass$genui_core_release() {
        return this.LLJJIJIIJIL;
    }
}
