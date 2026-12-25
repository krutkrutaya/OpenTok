package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC167311DkM {
    public static final EnumC167311DkM ACTION_ERROR;
    public static final EnumC167311DkM ASSERT;
    public static final EnumC167311DkM CUSTOM_ERROR;
    public static final EnumC167311DkM EXPRESSION_ERROR;
    public static final EnumC167311DkM LAYOUT_INVALID;
    public static final /* synthetic */ EnumC167311DkM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC167311DkM PARAMS_INVALID;
    public static final EnumC167311DkM PRELOAD_ERROR;
    public static final EnumC167311DkM RENDER_ERROR;
    public final String LL;

    static {
        EnumC167311DkM enumC167311DkM = new EnumC167311DkM("RENDER_ERROR", 0, "RENDER_ERROR");
        RENDER_ERROR = enumC167311DkM;
        EnumC167311DkM enumC167311DkM2 = new EnumC167311DkM("EXPRESSION_ERROR", 1, "EXPRESSION_ERROR");
        EXPRESSION_ERROR = enumC167311DkM2;
        EnumC167311DkM enumC167311DkM3 = new EnumC167311DkM("LAYOUT_INVALID", 2, "LAYOUT_INVALID");
        LAYOUT_INVALID = enumC167311DkM3;
        EnumC167311DkM enumC167311DkM4 = new EnumC167311DkM("ACTION_ERROR", 3, "ACTION_ERROR");
        ACTION_ERROR = enumC167311DkM4;
        EnumC167311DkM enumC167311DkM5 = new EnumC167311DkM("PARAMS_INVALID", 4, "PARAMS_INVALID");
        PARAMS_INVALID = enumC167311DkM5;
        EnumC167311DkM enumC167311DkM6 = new EnumC167311DkM("ASSERT", 5, "ASSERT");
        ASSERT = enumC167311DkM6;
        EnumC167311DkM enumC167311DkM7 = new EnumC167311DkM("CUSTOM_ERROR", 6, "CUSTOM_ERROR");
        CUSTOM_ERROR = enumC167311DkM7;
        EnumC167311DkM enumC167311DkM8 = new EnumC167311DkM("PRELOAD_ERROR", 7, "PRELOAD_ERROR");
        PRELOAD_ERROR = enumC167311DkM8;
        EnumC167311DkM[] enumC167311DkMArr = {enumC167311DkM, enumC167311DkM2, enumC167311DkM3, enumC167311DkM4, enumC167311DkM5, enumC167311DkM6, enumC167311DkM7, enumC167311DkM8};
        LLJJIJI = enumC167311DkMArr;
        LLJJIJIIJIL = new 02yl(enumC167311DkMArr);
    }

    public EnumC167311DkM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC167311DkM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167311DkM valueOf(String str) {
        return (EnumC167311DkM) 07Xq.LIZ(EnumC167311DkM.class, str);
    }

    public static EnumC167311DkM[] values() {
        return (EnumC167311DkM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
