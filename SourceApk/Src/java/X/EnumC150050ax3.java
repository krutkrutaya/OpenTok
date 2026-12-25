package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150050ax3 {
    public static final EnumC150050ax3 CONSTRAINT_NOT_REGISTERED;
    public static final EnumC150050ax3 CONSTRAINT_THROWN;
    public static final EnumC150050ax3 EMPTY_SERVER_POPUP_LIST;
    public static final EnumC150050ax3 ILLEGAL_WHITE_RULE_IN_BLACK_MODE;
    public static final /* synthetic */ EnumC150050ax3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC150050ax3 enumC150050ax3 = new EnumC150050ax3("ILLEGAL_WHITE_RULE_IN_BLACK_MODE", 0, "illegal_white_rule_in_black_mode");
        ILLEGAL_WHITE_RULE_IN_BLACK_MODE = enumC150050ax3;
        EnumC150050ax3 enumC150050ax32 = new EnumC150050ax3("CONSTRAINT_NOT_REGISTERED", 1, "constraint_not_registered");
        CONSTRAINT_NOT_REGISTERED = enumC150050ax32;
        EnumC150050ax3 enumC150050ax33 = new EnumC150050ax3("CONSTRAINT_THROWN", 2, "constraint_thrown");
        CONSTRAINT_THROWN = enumC150050ax33;
        EnumC150050ax3 enumC150050ax34 = new EnumC150050ax3("EMPTY_SERVER_POPUP_LIST", 3, "empty_server_popup_list");
        EMPTY_SERVER_POPUP_LIST = enumC150050ax34;
        EnumC150050ax3[] enumC150050ax3Arr = {enumC150050ax3, enumC150050ax32, enumC150050ax33, enumC150050ax34};
        LLJJIJI = enumC150050ax3Arr;
        LLJJIJIIJIL = new 02yl(enumC150050ax3Arr);
    }

    public EnumC150050ax3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150050ax3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150050ax3 valueOf(String str) {
        return (EnumC150050ax3) 07Xq.LIZ(EnumC150050ax3.class, str);
    }

    public static EnumC150050ax3[] values() {
        return (EnumC150050ax3[]) LLJJIJI.clone();
    }

    public final String getText() {
        return this.LL;
    }
}
