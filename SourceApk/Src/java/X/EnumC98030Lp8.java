package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC98030Lp8 {
    public static final /* synthetic */ EnumC98030Lp8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC98030Lp8 SLOT_CENTER;
    public static final EnumC98030Lp8 SLOT_LEFT;
    public static final EnumC98030Lp8 SLOT_RIGHT;

    static {
        EnumC98030Lp8 enumC98030Lp8 = new EnumC98030Lp8("SLOT_LEFT", 0);
        SLOT_LEFT = enumC98030Lp8;
        EnumC98030Lp8 enumC98030Lp82 = new EnumC98030Lp8("SLOT_CENTER", 1);
        SLOT_CENTER = enumC98030Lp82;
        EnumC98030Lp8 enumC98030Lp83 = new EnumC98030Lp8("SLOT_RIGHT", 2);
        SLOT_RIGHT = enumC98030Lp83;
        EnumC98030Lp8[] enumC98030Lp8Arr = {enumC98030Lp8, enumC98030Lp82, enumC98030Lp83};
        LL = enumC98030Lp8Arr;
        LLJJIJI = new 02yl(enumC98030Lp8Arr);
    }

    public EnumC98030Lp8(String str, int i) {
    }

    public static 02yk<EnumC98030Lp8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC98030Lp8 valueOf(String str) {
        return (EnumC98030Lp8) 07Xq.LIZ(EnumC98030Lp8.class, str);
    }

    public static EnumC98030Lp8[] values() {
        return (EnumC98030Lp8[]) LL.clone();
    }
}
