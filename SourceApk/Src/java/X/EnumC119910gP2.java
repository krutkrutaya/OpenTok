package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119910gP2 {
    public static final EnumC119910gP2 COMMENT_TRAY;
    public static final /* synthetic */ EnumC119910gP2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119910gP2 PIN_COMMENT;
    public static final EnumC119910gP2 STAR_OTHER_COMMENT;
    public static final EnumC119910gP2 STAR_SELF_COMMENT;
    public static final EnumC119910gP2 WATCH_FOCUS;

    static {
        EnumC119910gP2 enumC119910gP2 = new EnumC119910gP2("COMMENT_TRAY", 0);
        COMMENT_TRAY = enumC119910gP2;
        EnumC119910gP2 enumC119910gP22 = new EnumC119910gP2("WATCH_FOCUS", 1);
        WATCH_FOCUS = enumC119910gP22;
        EnumC119910gP2 enumC119910gP23 = new EnumC119910gP2("PIN_COMMENT", 2);
        PIN_COMMENT = enumC119910gP23;
        EnumC119910gP2 enumC119910gP24 = new EnumC119910gP2("STAR_OTHER_COMMENT", 3);
        STAR_OTHER_COMMENT = enumC119910gP24;
        EnumC119910gP2 enumC119910gP25 = new EnumC119910gP2("STAR_SELF_COMMENT", 4);
        STAR_SELF_COMMENT = enumC119910gP25;
        EnumC119910gP2[] enumC119910gP2Arr = {enumC119910gP2, enumC119910gP22, enumC119910gP23, enumC119910gP24, enumC119910gP25};
        LL = enumC119910gP2Arr;
        LLJJIJI = new 02yl(enumC119910gP2Arr);
    }

    public EnumC119910gP2(String str, int i) {
    }

    public static 02yk<EnumC119910gP2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119910gP2 valueOf(String str) {
        return (EnumC119910gP2) 07Xq.LIZ(EnumC119910gP2.class, str);
    }

    public static EnumC119910gP2[] values() {
        return (EnumC119910gP2[]) LL.clone();
    }
}
