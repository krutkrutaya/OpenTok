package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC156160tKm {
    public static final EnumC156160tKm EMOJI_PILL_US_V1;
    public static final /* synthetic */ EnumC156160tKm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156160tKm OUTLINE_PILL_PLUS_BR_V1;
    public static final EnumC156160tKm ROWS_CHECKBOX_DE_V1;

    static {
        EnumC156160tKm enumC156160tKm = new EnumC156160tKm("ROWS_CHECKBOX_DE_V1", 0);
        ROWS_CHECKBOX_DE_V1 = enumC156160tKm;
        EnumC156160tKm enumC156160tKm2 = new EnumC156160tKm("OUTLINE_PILL_PLUS_BR_V1", 1);
        OUTLINE_PILL_PLUS_BR_V1 = enumC156160tKm2;
        EnumC156160tKm enumC156160tKm3 = new EnumC156160tKm("EMOJI_PILL_US_V1", 2);
        EMOJI_PILL_US_V1 = enumC156160tKm3;
        EnumC156160tKm[] enumC156160tKmArr = {enumC156160tKm, enumC156160tKm2, enumC156160tKm3};
        LL = enumC156160tKmArr;
        LLJJIJI = new 02yl(enumC156160tKmArr);
    }

    public EnumC156160tKm(String str, int i) {
    }

    public static 02yk<EnumC156160tKm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156160tKm valueOf(String str) {
        return (EnumC156160tKm) 07Xq.LIZ(EnumC156160tKm.class, str);
    }

    public static EnumC156160tKm[] values() {
        return (EnumC156160tKm[]) LL.clone();
    }
}
