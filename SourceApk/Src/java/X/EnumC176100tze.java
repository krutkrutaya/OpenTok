package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176100tze {
    public static final EnumC176100tze BUSINESS_ACCOUNT;
    public static final EnumC176100tze CHILD_MODE;
    public static final /* synthetic */ EnumC176100tze[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176100tze NOT_LOGGED_IN;
    public static final EnumC176100tze STORY_RESTRICTED;
    public static final EnumC176100tze U18_GATEKEEPER_BLOCKED;
    public static final EnumC176100tze UNKNOWN;

    static {
        EnumC176100tze enumC176100tze = new EnumC176100tze("NOT_LOGGED_IN", 0);
        NOT_LOGGED_IN = enumC176100tze;
        EnumC176100tze enumC176100tze2 = new EnumC176100tze("CHILD_MODE", 1);
        CHILD_MODE = enumC176100tze2;
        EnumC176100tze enumC176100tze3 = new EnumC176100tze("STORY_RESTRICTED", 2);
        STORY_RESTRICTED = enumC176100tze3;
        EnumC176100tze enumC176100tze4 = new EnumC176100tze("U18_GATEKEEPER_BLOCKED", 3);
        U18_GATEKEEPER_BLOCKED = enumC176100tze4;
        EnumC176100tze enumC176100tze5 = new EnumC176100tze("BUSINESS_ACCOUNT", 4);
        BUSINESS_ACCOUNT = enumC176100tze5;
        EnumC176100tze enumC176100tze6 = new EnumC176100tze("UNKNOWN", 5);
        UNKNOWN = enumC176100tze6;
        EnumC176100tze[] enumC176100tzeArr = {enumC176100tze, enumC176100tze2, enumC176100tze3, enumC176100tze4, enumC176100tze5, enumC176100tze6};
        LL = enumC176100tzeArr;
        LLJJIJI = new 02yl(enumC176100tzeArr);
    }

    public EnumC176100tze(String str, int i) {
    }

    public static 02yk<EnumC176100tze> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176100tze valueOf(String str) {
        return (EnumC176100tze) 07Xq.LIZ(EnumC176100tze.class, str);
    }

    public static EnumC176100tze[] values() {
        return (EnumC176100tze[]) LL.clone();
    }
}
