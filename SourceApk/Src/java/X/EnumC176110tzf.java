package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176110tzf {
    public static final EnumC176110tzf BUSINESS_ACCOUNT;
    public static final EnumC176110tzf CHILD_MODE;
    public static final /* synthetic */ EnumC176110tzf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176110tzf NOT_LOGGED_IN;
    public static final EnumC176110tzf PROFILE_RECORD_AB_DISABLED;
    public static final EnumC176110tzf STORY_RESTRICTED;
    public static final EnumC176110tzf U18_GATEKEEPER_BLOCKED;
    public static final EnumC176110tzf UNKNOWN;

    static {
        EnumC176110tzf enumC176110tzf = new EnumC176110tzf("PROFILE_RECORD_AB_DISABLED", 0);
        PROFILE_RECORD_AB_DISABLED = enumC176110tzf;
        EnumC176110tzf enumC176110tzf2 = new EnumC176110tzf("NOT_LOGGED_IN", 1);
        NOT_LOGGED_IN = enumC176110tzf2;
        EnumC176110tzf enumC176110tzf3 = new EnumC176110tzf("CHILD_MODE", 2);
        CHILD_MODE = enumC176110tzf3;
        EnumC176110tzf enumC176110tzf4 = new EnumC176110tzf("STORY_RESTRICTED", 3);
        STORY_RESTRICTED = enumC176110tzf4;
        EnumC176110tzf enumC176110tzf5 = new EnumC176110tzf("U18_GATEKEEPER_BLOCKED", 4);
        U18_GATEKEEPER_BLOCKED = enumC176110tzf5;
        EnumC176110tzf enumC176110tzf6 = new EnumC176110tzf("BUSINESS_ACCOUNT", 5);
        BUSINESS_ACCOUNT = enumC176110tzf6;
        EnumC176110tzf enumC176110tzf7 = new EnumC176110tzf("UNKNOWN", 6);
        UNKNOWN = enumC176110tzf7;
        EnumC176110tzf[] enumC176110tzfArr = {enumC176110tzf, enumC176110tzf2, enumC176110tzf3, enumC176110tzf4, enumC176110tzf5, enumC176110tzf6, enumC176110tzf7};
        LL = enumC176110tzfArr;
        LLJJIJI = new 02yl(enumC176110tzfArr);
    }

    public EnumC176110tzf(String str, int i) {
    }

    public static 02yk<EnumC176110tzf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176110tzf valueOf(String str) {
        return (EnumC176110tzf) 07Xq.LIZ(EnumC176110tzf.class, str);
    }

    public static EnumC176110tzf[] values() {
        return (EnumC176110tzf[]) LL.clone();
    }
}
