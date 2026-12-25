package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC55750AbB {
    public static final EnumC55750AbB CHECK_UPDATE_EXCEPTION;
    public static final EnumC55750AbB CHECK_UPDATE_THREAD_EXCEPTION;
    public static final EnumC55750AbB DOWNLOAD_FAILED;
    public static final /* synthetic */ EnumC55750AbB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC55750AbB NET_WORK_ERROR;
    public static final EnumC55750AbB REQUEST_FAIL_INTERCEPT;
    public static final EnumC55750AbB REQUEST_INVALID;
    public static final EnumC55750AbB REQUEST_REPEAT;
    public static final EnumC55750AbB RESPONSE_PARSE;
    public static final EnumC55750AbB SUCCEED;
    public final int LL;

    static {
        EnumC55750AbB enumC55750AbB = new EnumC55750AbB("SUCCEED", 0, 0);
        SUCCEED = enumC55750AbB;
        EnumC55750AbB enumC55750AbB2 = new EnumC55750AbB("REQUEST_INVALID", 1, 1);
        REQUEST_INVALID = enumC55750AbB2;
        EnumC55750AbB enumC55750AbB3 = new EnumC55750AbB("NET_WORK_ERROR", 2, 2);
        NET_WORK_ERROR = enumC55750AbB3;
        EnumC55750AbB enumC55750AbB4 = new EnumC55750AbB("RESPONSE_PARSE", 3, 3);
        RESPONSE_PARSE = enumC55750AbB4;
        EnumC55750AbB enumC55750AbB5 = new EnumC55750AbB("DOWNLOAD_FAILED", 4, 4);
        DOWNLOAD_FAILED = enumC55750AbB5;
        EnumC55750AbB enumC55750AbB6 = new EnumC55750AbB("CHECK_UPDATE_EXCEPTION", 5, 5);
        CHECK_UPDATE_EXCEPTION = enumC55750AbB6;
        EnumC55750AbB enumC55750AbB7 = new EnumC55750AbB("CHECK_UPDATE_THREAD_EXCEPTION", 6, 6);
        CHECK_UPDATE_THREAD_EXCEPTION = enumC55750AbB7;
        EnumC55750AbB enumC55750AbB8 = new EnumC55750AbB("REQUEST_REPEAT", 7, 600);
        REQUEST_REPEAT = enumC55750AbB8;
        EnumC55750AbB enumC55750AbB9 = new EnumC55750AbB("REQUEST_FAIL_INTERCEPT", 8, 601);
        REQUEST_FAIL_INTERCEPT = enumC55750AbB9;
        EnumC55750AbB[] enumC55750AbBArr = {enumC55750AbB, enumC55750AbB2, enumC55750AbB3, enumC55750AbB4, enumC55750AbB5, enumC55750AbB6, enumC55750AbB7, enumC55750AbB8, enumC55750AbB9};
        LLJJIJI = enumC55750AbBArr;
        LLJJIJIIJIL = new 02yl(enumC55750AbBArr);
    }

    public EnumC55750AbB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC55750AbB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC55750AbB valueOf(String str) {
        return (EnumC55750AbB) 07Xq.LIZ(EnumC55750AbB.class, str);
    }

    public static EnumC55750AbB[] values() {
        return (EnumC55750AbB[]) LLJJIJI.clone();
    }

    public final int getNumber() {
        return this.LL;
    }
}
