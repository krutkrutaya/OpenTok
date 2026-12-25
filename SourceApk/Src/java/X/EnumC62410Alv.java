package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Alv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC62410Alv {
    public static final EnumC62410Alv BIG;
    public static final C62530Am7 Companion;
    public static final EnumC62410Alv DISABLE;
    public static final EnumC62410Alv EXPAND_ICON_WITH_TEXT;
    public static final EnumC62410Alv ICON;
    public static final /* synthetic */ EnumC62410Alv[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC62410Alv ONLY_NAME;
    public static final EnumC62410Alv SMALL;
    public static final EnumC62410Alv UNKNOWN;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Am7] */
    static {
        EnumC62410Alv enumC62410Alv = new EnumC62410Alv("UNKNOWN", 0, 0, "null");
        UNKNOWN = enumC62410Alv;
        EnumC62410Alv enumC62410Alv2 = new EnumC62410Alv("BIG", 1, 1, "big");
        BIG = enumC62410Alv2;
        EnumC62410Alv enumC62410Alv3 = new EnumC62410Alv("SMALL", 2, 2, "small");
        SMALL = enumC62410Alv3;
        EnumC62410Alv enumC62410Alv4 = new EnumC62410Alv("ONLY_NAME", 3, 3, "only_name");
        ONLY_NAME = enumC62410Alv4;
        EnumC62410Alv enumC62410Alv5 = new EnumC62410Alv("EXPAND_ICON_WITH_TEXT", 4, -1, "full_dsp_name");
        EXPAND_ICON_WITH_TEXT = enumC62410Alv5;
        EnumC62410Alv enumC62410Alv6 = new EnumC62410Alv("ICON", 5, -1, "only_icons");
        ICON = enumC62410Alv6;
        EnumC62410Alv enumC62410Alv7 = new EnumC62410Alv("DISABLE", 6, -1, "disable");
        DISABLE = enumC62410Alv7;
        EnumC62410Alv[] enumC62410AlvArr = {enumC62410Alv, enumC62410Alv2, enumC62410Alv3, enumC62410Alv4, enumC62410Alv5, enumC62410Alv6, enumC62410Alv7};
        LLJJIJIIJIL = enumC62410AlvArr;
        LLJJIJIL = new 02yl(enumC62410AlvArr);
        Companion = new Object() { // from class: X.0Am7
            public static EnumC62410Alv LIZ(String str) {
                if (str == null) {
                    return EnumC62410Alv.UNKNOWN;
                }
                for (EnumC62410Alv enumC62410Alv8 : EnumC62410Alv.values()) {
                    if (Intrinsics.LJI(enumC62410Alv8.getEventValue(), str)) {
                        return enumC62410Alv8;
                    }
                }
                return EnumC62410Alv.UNKNOWN;
            }
        };
    }

    public EnumC62410Alv(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC62410Alv> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC62410Alv valueOf(String str) {
        return (EnumC62410Alv) 07Xq.LIZ(EnumC62410Alv.class, str);
    }

    public static EnumC62410Alv[] values() {
        return (EnumC62410Alv[]) LLJJIJIIJIL.clone();
    }

    public final String getEventValue() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
