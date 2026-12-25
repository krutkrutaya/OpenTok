package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC184240uUm implements 0MaY {
    public static final EnumC184240uUm CMD_MSG_NOT_HANDLED;
    public static final EnumC184240uUm EMPTY_MSG_BODY;
    public static final EnumC184240uUm INSERT_MSG_INTO_DB_FAIL;
    public static final /* synthetic */ EnumC184240uUm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC184240uUm MISSING_ENTITY;
    public static final EnumC184240uUm MSG_NOT_ENABLED;
    public static final EnumC184240uUm UPDATE_MSG_IN_DB_FAIL;

    static {
        EnumC184240uUm enumC184240uUm = new EnumC184240uUm("EMPTY_MSG_BODY", 0);
        EMPTY_MSG_BODY = enumC184240uUm;
        EnumC184240uUm enumC184240uUm2 = new EnumC184240uUm("MSG_NOT_ENABLED", 1);
        MSG_NOT_ENABLED = enumC184240uUm2;
        EnumC184240uUm enumC184240uUm3 = new EnumC184240uUm("CMD_MSG_NOT_HANDLED", 2);
        CMD_MSG_NOT_HANDLED = enumC184240uUm3;
        EnumC184240uUm enumC184240uUm4 = new EnumC184240uUm("MISSING_ENTITY", 3);
        MISSING_ENTITY = enumC184240uUm4;
        EnumC184240uUm enumC184240uUm5 = new EnumC184240uUm("INSERT_MSG_INTO_DB_FAIL", 4);
        INSERT_MSG_INTO_DB_FAIL = enumC184240uUm5;
        EnumC184240uUm enumC184240uUm6 = new EnumC184240uUm("UPDATE_MSG_IN_DB_FAIL", 5);
        UPDATE_MSG_IN_DB_FAIL = enumC184240uUm6;
        EnumC184240uUm[] enumC184240uUmArr = {enumC184240uUm, enumC184240uUm2, enumC184240uUm3, enumC184240uUm4, enumC184240uUm5, enumC184240uUm6};
        LL = enumC184240uUmArr;
        LLJJIJI = new 02yl(enumC184240uUmArr);
    }

    public EnumC184240uUm(String str, int i) {
    }

    public static 02yk<EnumC184240uUm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC184240uUm valueOf(String str) {
        return (EnumC184240uUm) 07Xq.LIZ(EnumC184240uUm.class, str);
    }

    public static EnumC184240uUm[] values() {
        return (EnumC184240uUm[]) LL.clone();
    }
}
