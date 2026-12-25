package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC212621K2k {
    public static final EnumC212621K2k INVITING_USER_IDS;
    public static final EnumC212621K2k IS_OFFICIAL_CHANNEL;
    public static final /* synthetic */ EnumC212621K2k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC212621K2k NONE;
    public static final EnumC212621K2k OTHER;
    public static final EnumC212621K2k TOP_LIVING_FRIEND_UID;
    public static final EnumC212621K2k TOP_LIVING_SUGGEST_UID;

    static {
        EnumC212621K2k enumC212621K2k = new EnumC212621K2k("NONE", 0);
        NONE = enumC212621K2k;
        EnumC212621K2k enumC212621K2k2 = new EnumC212621K2k("TOP_LIVING_FRIEND_UID", 1);
        TOP_LIVING_FRIEND_UID = enumC212621K2k2;
        EnumC212621K2k enumC212621K2k3 = new EnumC212621K2k("TOP_LIVING_SUGGEST_UID", 2);
        TOP_LIVING_SUGGEST_UID = enumC212621K2k3;
        EnumC212621K2k enumC212621K2k4 = new EnumC212621K2k("INVITING_USER_IDS", 3);
        INVITING_USER_IDS = enumC212621K2k4;
        EnumC212621K2k enumC212621K2k5 = new EnumC212621K2k("IS_OFFICIAL_CHANNEL", 4);
        IS_OFFICIAL_CHANNEL = enumC212621K2k5;
        EnumC212621K2k enumC212621K2k6 = new EnumC212621K2k("OTHER", 5);
        OTHER = enumC212621K2k6;
        EnumC212621K2k[] enumC212621K2kArr = {enumC212621K2k, enumC212621K2k2, enumC212621K2k3, enumC212621K2k4, enumC212621K2k5, enumC212621K2k6};
        LL = enumC212621K2kArr;
        LLJJIJI = new 02yl(enumC212621K2kArr);
    }

    public EnumC212621K2k(String str, int i) {
    }

    public static 02yk<EnumC212621K2k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212621K2k valueOf(String str) {
        return (EnumC212621K2k) C309207Xq.LIZ(EnumC212621K2k.class, str);
    }

    public static EnumC212621K2k[] values() {
        return (EnumC212621K2k[]) LL.clone();
    }
}
