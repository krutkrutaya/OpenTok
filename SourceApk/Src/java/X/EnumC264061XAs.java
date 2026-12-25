package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC264061XAs {
    public static final EnumC264061XAs CLEAR_SCREEN;
    public static final /* synthetic */ EnumC264061XAs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC264061XAs ROOM_INVALID;
    public static final EnumC264061XAs TIMEOUT;
    public static final EnumC264061XAs UNKNOWN;
    public static final EnumC264061XAs WIDGET_UNLOAD;
    public final String LL;

    static {
        EnumC264061XAs enumC264061XAs = new EnumC264061XAs("CLEAR_SCREEN", 0, "clear_screen");
        CLEAR_SCREEN = enumC264061XAs;
        EnumC264061XAs enumC264061XAs2 = new EnumC264061XAs("ROOM_INVALID", 1, "room_invalid");
        ROOM_INVALID = enumC264061XAs2;
        EnumC264061XAs enumC264061XAs3 = new EnumC264061XAs("WIDGET_UNLOAD", 2, "widget_unload");
        WIDGET_UNLOAD = enumC264061XAs3;
        EnumC264061XAs enumC264061XAs4 = new EnumC264061XAs("TIMEOUT", 3, "timeout");
        TIMEOUT = enumC264061XAs4;
        EnumC264061XAs enumC264061XAs5 = new EnumC264061XAs("UNKNOWN", 4, "unknown");
        UNKNOWN = enumC264061XAs5;
        EnumC264061XAs[] enumC264061XAsArr = {enumC264061XAs, enumC264061XAs2, enumC264061XAs3, enumC264061XAs4, enumC264061XAs5};
        LLJJIJI = enumC264061XAsArr;
        LLJJIJIIJIL = new 02yl(enumC264061XAsArr);
    }

    public EnumC264061XAs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC264061XAs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC264061XAs valueOf(String str) {
        return (EnumC264061XAs) 07Xq.LIZ(EnumC264061XAs.class, str);
    }

    public static EnumC264061XAs[] values() {
        return (EnumC264061XAs[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1XCM toTraceFailReason() throws 09uT {
        int i = C264051XAr.LIZ[ordinal()];
        if (i == 1) {
            return C1XCM.TIMEOUT;
        }
        if (i == 2 || i == 3 || i == 4) {
            return C1XCM.CANCELLED;
        }
        if (i == 5) {
            return C1XCM.UNKNOWN;
        }
        throw new 09uT();
    }
}
