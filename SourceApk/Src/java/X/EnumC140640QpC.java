package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC140640QpC {
    public static final EnumC140640QpC AD_FORBID;
    public static final EnumC140640QpC COMMENT_CLOSE;
    public static final EnumC140640QpC COMMENT_DISLIKE;
    public static final EnumC140640QpC EMPTY_LIST;
    public static final EnumC140640QpC ERROR_STATE;
    public static final /* synthetic */ EnumC140640QpC[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC140640QpC LOADING_STATE;
    public static final EnumC140640QpC NORMAL_LIST;
    public static final EnumC140640QpC UNKNOWN;
    public final String LL;

    static {
        EnumC140640QpC enumC140640QpC = new EnumC140640QpC("UNKNOWN", 0, g4.a);
        UNKNOWN = enumC140640QpC;
        EnumC140640QpC enumC140640QpC2 = new EnumC140640QpC("NORMAL_LIST", 1, "normal_list");
        NORMAL_LIST = enumC140640QpC2;
        EnumC140640QpC enumC140640QpC3 = new EnumC140640QpC("EMPTY_LIST", 2, "empty_list");
        EMPTY_LIST = enumC140640QpC3;
        EnumC140640QpC enumC140640QpC4 = new EnumC140640QpC("ERROR_STATE", 3, "error_state");
        ERROR_STATE = enumC140640QpC4;
        EnumC140640QpC enumC140640QpC5 = new EnumC140640QpC("LOADING_STATE", 4, "loading_state");
        LOADING_STATE = enumC140640QpC5;
        EnumC140640QpC enumC140640QpC6 = new EnumC140640QpC("COMMENT_CLOSE", 5, "comment_close");
        COMMENT_CLOSE = enumC140640QpC6;
        EnumC140640QpC enumC140640QpC7 = new EnumC140640QpC("AD_FORBID", 6, "ad_forbid");
        AD_FORBID = enumC140640QpC7;
        EnumC140640QpC enumC140640QpC8 = new EnumC140640QpC("COMMENT_DISLIKE", 7, "comment_dislike");
        COMMENT_DISLIKE = enumC140640QpC8;
        EnumC140640QpC[] enumC140640QpCArr = {enumC140640QpC, enumC140640QpC2, enumC140640QpC3, enumC140640QpC4, enumC140640QpC5, enumC140640QpC6, enumC140640QpC7, enumC140640QpC8};
        LLJJIJI = enumC140640QpCArr;
        LLJJIJIIJIL = new C757902yl(enumC140640QpCArr);
    }

    public EnumC140640QpC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC140640QpC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC140640QpC valueOf(String str) {
        return (EnumC140640QpC) 07Xq.LIZ(EnumC140640QpC.class, str);
    }

    public static EnumC140640QpC[] values() {
        return (EnumC140640QpC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
