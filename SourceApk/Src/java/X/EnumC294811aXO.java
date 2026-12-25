package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aXO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC294811aXO {
    public static final EnumC294811aXO COMPLETED;
    public static final EnumC294811aXO CONVERSATION_UPDATE_FAILED;
    public static final EnumC294811aXO CURSOR_TOO_NEW;
    public static final EnumC294811aXO CURSOR_TOO_OLD;
    public static final EnumC294811aXO FOUND_MISSING_ENTITY;
    public static final /* synthetic */ EnumC294811aXO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC294811aXO PREV_CURSOR_IS_ZERO;
    public static final EnumC294811aXO SKIP_CURSOR_CHECK;

    static {
        EnumC294811aXO enumC294811aXO = new EnumC294811aXO("PREV_CURSOR_IS_ZERO", 0);
        PREV_CURSOR_IS_ZERO = enumC294811aXO;
        EnumC294811aXO enumC294811aXO2 = new EnumC294811aXO("CURSOR_TOO_OLD", 1);
        CURSOR_TOO_OLD = enumC294811aXO2;
        EnumC294811aXO enumC294811aXO3 = new EnumC294811aXO("CURSOR_TOO_NEW", 2);
        CURSOR_TOO_NEW = enumC294811aXO3;
        EnumC294811aXO enumC294811aXO4 = new EnumC294811aXO("FOUND_MISSING_ENTITY", 3);
        FOUND_MISSING_ENTITY = enumC294811aXO4;
        EnumC294811aXO enumC294811aXO5 = new EnumC294811aXO("CONVERSATION_UPDATE_FAILED", 4);
        CONVERSATION_UPDATE_FAILED = enumC294811aXO5;
        EnumC294811aXO enumC294811aXO6 = new EnumC294811aXO("COMPLETED", 5);
        COMPLETED = enumC294811aXO6;
        EnumC294811aXO enumC294811aXO7 = new EnumC294811aXO("SKIP_CURSOR_CHECK", 6);
        SKIP_CURSOR_CHECK = enumC294811aXO7;
        EnumC294811aXO[] enumC294811aXOArr = {enumC294811aXO, enumC294811aXO2, enumC294811aXO3, enumC294811aXO4, enumC294811aXO5, enumC294811aXO6, enumC294811aXO7};
        LL = enumC294811aXOArr;
        LLJJIJI = new 02yl(enumC294811aXOArr);
    }

    public EnumC294811aXO(String str, int i) {
    }

    public static 02yk<EnumC294811aXO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC294811aXO valueOf(String str) {
        return (EnumC294811aXO) 07Xq.LIZ(EnumC294811aXO.class, str);
    }

    public static EnumC294811aXO[] values() {
        return (EnumC294811aXO[]) LL.clone();
    }
}
