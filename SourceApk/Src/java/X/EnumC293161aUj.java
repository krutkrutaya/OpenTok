package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293161aUj {
    public static final EnumC293161aUj FAIL_WITH_API_CALL;
    public static final EnumC293161aUj FAIL_WITH_DB_INSERT;
    public static final EnumC293161aUj FAIL_WITH_INVALID_INPUT;
    public static final /* synthetic */ EnumC293161aUj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC293161aUj SUCCESS_WITHOUT_SAVED_MSG;
    public static final EnumC293161aUj SUCCESS_WITH_SAVED_MSG;
    public static final EnumC293161aUj SUCCESS_WITH_SAVED_MSG_TOO_NEW;
    public static final EnumC293161aUj SUCCESS_WITH_SAVED_MSG_TOO_OLD;

    static {
        EnumC293161aUj enumC293161aUj = new EnumC293161aUj("SUCCESS_WITH_SAVED_MSG", 0);
        SUCCESS_WITH_SAVED_MSG = enumC293161aUj;
        EnumC293161aUj enumC293161aUj2 = new EnumC293161aUj("SUCCESS_WITH_SAVED_MSG_TOO_NEW", 1);
        SUCCESS_WITH_SAVED_MSG_TOO_NEW = enumC293161aUj2;
        EnumC293161aUj enumC293161aUj3 = new EnumC293161aUj("SUCCESS_WITH_SAVED_MSG_TOO_OLD", 2);
        SUCCESS_WITH_SAVED_MSG_TOO_OLD = enumC293161aUj3;
        EnumC293161aUj enumC293161aUj4 = new EnumC293161aUj("SUCCESS_WITHOUT_SAVED_MSG", 3);
        SUCCESS_WITHOUT_SAVED_MSG = enumC293161aUj4;
        EnumC293161aUj enumC293161aUj5 = new EnumC293161aUj("FAIL_WITH_API_CALL", 4);
        FAIL_WITH_API_CALL = enumC293161aUj5;
        EnumC293161aUj enumC293161aUj6 = new EnumC293161aUj("FAIL_WITH_INVALID_INPUT", 5);
        FAIL_WITH_INVALID_INPUT = enumC293161aUj6;
        EnumC293161aUj enumC293161aUj7 = new EnumC293161aUj("FAIL_WITH_DB_INSERT", 6);
        FAIL_WITH_DB_INSERT = enumC293161aUj7;
        EnumC293161aUj[] enumC293161aUjArr = {enumC293161aUj, enumC293161aUj2, enumC293161aUj3, enumC293161aUj4, enumC293161aUj5, enumC293161aUj6, enumC293161aUj7};
        LL = enumC293161aUjArr;
        LLJJIJI = new 02yl(enumC293161aUjArr);
    }

    public EnumC293161aUj(String str, int i) {
    }

    public static 02yk<EnumC293161aUj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293161aUj valueOf(String str) {
        return (EnumC293161aUj) 07Xq.LIZ(EnumC293161aUj.class, str);
    }

    public static EnumC293161aUj[] values() {
        return (EnumC293161aUj[]) LL.clone();
    }
}
