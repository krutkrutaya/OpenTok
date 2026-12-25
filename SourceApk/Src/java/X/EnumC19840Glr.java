package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Glr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC19840Glr {
    public static final EnumC19840Glr DEFAULT;
    public static final EnumC19840Glr EMPTY;
    public static final EnumC19840Glr ERROR;
    public static final EnumC19840Glr EXPIRED;
    public static final EnumC19840Glr HIT_CORE_TABLE;
    public static final EnumC19840Glr LIMIT;
    public static final /* synthetic */ EnumC19840Glr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC19840Glr NEED_LOGIN;
    public static final EnumC19840Glr RESTRICTED;
    public static final EnumC19840Glr SENSITIVE;

    static {
        EnumC19840Glr enumC19840Glr = new EnumC19840Glr("DEFAULT", 0);
        DEFAULT = enumC19840Glr;
        EnumC19840Glr enumC19840Glr2 = new EnumC19840Glr("ERROR", 1);
        ERROR = enumC19840Glr2;
        EnumC19840Glr enumC19840Glr3 = new EnumC19840Glr("EMPTY", 2);
        EMPTY = enumC19840Glr3;
        EnumC19840Glr enumC19840Glr4 = new EnumC19840Glr("NEED_LOGIN", 3);
        NEED_LOGIN = enumC19840Glr4;
        EnumC19840Glr enumC19840Glr5 = new EnumC19840Glr("LIMIT", 4);
        LIMIT = enumC19840Glr5;
        EnumC19840Glr enumC19840Glr6 = new EnumC19840Glr("SENSITIVE", 5);
        SENSITIVE = enumC19840Glr6;
        EnumC19840Glr enumC19840Glr7 = new EnumC19840Glr("HIT_CORE_TABLE", 6);
        HIT_CORE_TABLE = enumC19840Glr7;
        EnumC19840Glr enumC19840Glr8 = new EnumC19840Glr("EXPIRED", 7);
        EXPIRED = enumC19840Glr8;
        EnumC19840Glr enumC19840Glr9 = new EnumC19840Glr("RESTRICTED", 8);
        RESTRICTED = enumC19840Glr9;
        EnumC19840Glr[] enumC19840GlrArr = {enumC19840Glr, enumC19840Glr2, enumC19840Glr3, enumC19840Glr4, enumC19840Glr5, enumC19840Glr6, enumC19840Glr7, enumC19840Glr8, enumC19840Glr9};
        LL = enumC19840GlrArr;
        LLJJIJI = new 02yl(enumC19840GlrArr);
    }

    public EnumC19840Glr(String str, int i) {
    }

    public static 02yk<EnumC19840Glr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC19840Glr valueOf(String str) {
        return (EnumC19840Glr) 07Xq.LIZ(EnumC19840Glr.class, str);
    }

    public static EnumC19840Glr[] values() {
        return (EnumC19840Glr[]) LL.clone();
    }
}
