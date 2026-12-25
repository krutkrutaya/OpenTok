package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Chc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC140131Chc {
    public static final EnumC140131Chc DID_SHOW_WITH_SAMPLE_INFO;
    public static final EnumC140131Chc DISMISS_BY_EXCEPTION;
    public static final EnumC140131Chc FAIL_LYNX_CANCEL;
    public static final EnumC140131Chc FAIL_LYNX_EXCEPTION;
    public static final EnumC140131Chc FAIL_LYNX_LOAD_FAIL;
    public static final /* synthetic */ EnumC140131Chc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC140131Chc LYNX_CARD_LOADED;
    public static final EnumC140131Chc LYNX_CARD_LOAD_START;
    public static final EnumC140131Chc LYNX_CARD_REUSE;
    public static final EnumC140131Chc PREPARE_TO_SHOW;
    public static final EnumC140131Chc REFRESH_FROM_THROTTING_RETRY;
    public static final EnumC140131Chc SHOULD_SHOW;

    static {
        EnumC140131Chc enumC140131Chc = new EnumC140131Chc("SHOULD_SHOW", 0);
        SHOULD_SHOW = enumC140131Chc;
        EnumC140131Chc enumC140131Chc2 = new EnumC140131Chc("PREPARE_TO_SHOW", 1);
        PREPARE_TO_SHOW = enumC140131Chc2;
        EnumC140131Chc enumC140131Chc3 = new EnumC140131Chc("LYNX_CARD_REUSE", 2);
        LYNX_CARD_REUSE = enumC140131Chc3;
        EnumC140131Chc enumC140131Chc4 = new EnumC140131Chc("LYNX_CARD_LOAD_START", 3);
        LYNX_CARD_LOAD_START = enumC140131Chc4;
        EnumC140131Chc enumC140131Chc5 = new EnumC140131Chc("FAIL_LYNX_LOAD_FAIL", 4);
        FAIL_LYNX_LOAD_FAIL = enumC140131Chc5;
        EnumC140131Chc enumC140131Chc6 = new EnumC140131Chc("FAIL_LYNX_EXCEPTION", 5);
        FAIL_LYNX_EXCEPTION = enumC140131Chc6;
        EnumC140131Chc enumC140131Chc7 = new EnumC140131Chc("FAIL_LYNX_CANCEL", 6);
        FAIL_LYNX_CANCEL = enumC140131Chc7;
        EnumC140131Chc enumC140131Chc8 = new EnumC140131Chc("LYNX_CARD_LOADED", 7);
        LYNX_CARD_LOADED = enumC140131Chc8;
        EnumC140131Chc enumC140131Chc9 = new EnumC140131Chc("DID_SHOW_WITH_SAMPLE_INFO", 8);
        DID_SHOW_WITH_SAMPLE_INFO = enumC140131Chc9;
        EnumC140131Chc enumC140131Chc10 = new EnumC140131Chc("REFRESH_FROM_THROTTING_RETRY", 9);
        REFRESH_FROM_THROTTING_RETRY = enumC140131Chc10;
        EnumC140131Chc enumC140131Chc11 = new EnumC140131Chc("DISMISS_BY_EXCEPTION", 10);
        DISMISS_BY_EXCEPTION = enumC140131Chc11;
        EnumC140131Chc[] enumC140131ChcArr = {enumC140131Chc, enumC140131Chc2, enumC140131Chc3, enumC140131Chc4, enumC140131Chc5, enumC140131Chc6, enumC140131Chc7, enumC140131Chc8, enumC140131Chc9, enumC140131Chc10, enumC140131Chc11};
        LL = enumC140131ChcArr;
        LLJJIJI = new 02yl(enumC140131ChcArr);
    }

    public EnumC140131Chc(String str, int i) {
    }

    public static 02yk<EnumC140131Chc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC140131Chc valueOf(String str) {
        return (EnumC140131Chc) 07Xq.LIZ(EnumC140131Chc.class, str);
    }

    public static EnumC140131Chc[] values() {
        return (EnumC140131Chc[]) LL.clone();
    }
}
