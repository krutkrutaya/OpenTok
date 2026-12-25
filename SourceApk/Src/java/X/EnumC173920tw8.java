package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173920tw8 {
    public static final /* synthetic */ EnumC173920tw8[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC173920tw8 RATIO_1_TO_1;
    public static final EnumC173920tw8 RATIO_3_TO_4;
    public static final EnumC173920tw8 RATIO_9_TO_16;
    public final float LL;
    public final String LLJJIJI;

    static {
        EnumC173920tw8 enumC173920tw8 = new EnumC173920tw8(1.0f, "RATIO_1_TO_1", 0, "1:1");
        RATIO_1_TO_1 = enumC173920tw8;
        EnumC173920tw8 enumC173920tw82 = new EnumC173920tw8(0.75f, "RATIO_3_TO_4", 1, "3:4");
        RATIO_3_TO_4 = enumC173920tw82;
        EnumC173920tw8 enumC173920tw83 = new EnumC173920tw8(0.5625f, "RATIO_9_TO_16", 2, "9:16");
        RATIO_9_TO_16 = enumC173920tw83;
        EnumC173920tw8[] enumC173920tw8Arr = {enumC173920tw8, enumC173920tw82, enumC173920tw83};
        LLJJIJIIJIL = enumC173920tw8Arr;
        LLJJIJIL = new 02yl(enumC173920tw8Arr);
    }

    public EnumC173920tw8(float f, String str, int i, String str2) {
        this.LL = f;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC173920tw8> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC173920tw8 valueOf(String str) {
        return (EnumC173920tw8) 07Xq.LIZ(EnumC173920tw8.class, str);
    }

    public static EnumC173920tw8[] values() {
        return (EnumC173920tw8[]) LLJJIJIIJIL.clone();
    }

    public final String getDescription() {
        return this.LLJJIJI;
    }

    public final float getRatio() {
        return this.LL;
    }
}
