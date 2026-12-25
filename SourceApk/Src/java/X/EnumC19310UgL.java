package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC19310UgL {
    public static final EnumC19310UgL LAST_STICKER_IN_SET;
    public static final /* synthetic */ EnumC19310UgL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC19310UgL NAME_MODERATION_FAILED;
    public static final EnumC19310UgL NETWORK;
    public static final EnumC19310UgL SET_LIMIT_REACHED;
    public static final EnumC19310UgL SET_NOT_FOUND;
    public static final EnumC19310UgL STICKER_LIMIT_REACHED;
    public static final EnumC19310UgL UNKNOWN;

    static {
        EnumC19310UgL enumC19310UgL = new EnumC19310UgL("UNKNOWN", 0);
        UNKNOWN = enumC19310UgL;
        EnumC19310UgL enumC19310UgL2 = new EnumC19310UgL("NETWORK", 1);
        NETWORK = enumC19310UgL2;
        EnumC19310UgL enumC19310UgL3 = new EnumC19310UgL("NAME_MODERATION_FAILED", 2);
        NAME_MODERATION_FAILED = enumC19310UgL3;
        EnumC19310UgL enumC19310UgL4 = new EnumC19310UgL("SET_LIMIT_REACHED", 3);
        SET_LIMIT_REACHED = enumC19310UgL4;
        EnumC19310UgL enumC19310UgL5 = new EnumC19310UgL("STICKER_LIMIT_REACHED", 4);
        STICKER_LIMIT_REACHED = enumC19310UgL5;
        EnumC19310UgL enumC19310UgL6 = new EnumC19310UgL("LAST_STICKER_IN_SET", 5);
        LAST_STICKER_IN_SET = enumC19310UgL6;
        EnumC19310UgL enumC19310UgL7 = new EnumC19310UgL("SET_NOT_FOUND", 6);
        SET_NOT_FOUND = enumC19310UgL7;
        EnumC19310UgL[] enumC19310UgLArr = {enumC19310UgL, enumC19310UgL2, enumC19310UgL3, enumC19310UgL4, enumC19310UgL5, enumC19310UgL6, enumC19310UgL7};
        LL = enumC19310UgLArr;
        LLJJIJI = new 02yl(enumC19310UgLArr);
    }

    public EnumC19310UgL(String str, int i) {
    }

    public static 02yk<EnumC19310UgL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC19310UgL valueOf(String str) {
        return (EnumC19310UgL) 07Xq.LIZ(EnumC19310UgL.class, str);
    }

    public static EnumC19310UgL[] values() {
        return (EnumC19310UgL[]) LL.clone();
    }
}
