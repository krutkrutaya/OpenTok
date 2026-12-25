package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC156050tKb {
    public static final EnumC156050tKb FILLED_CHIP_CHECKBOX_DE_V1;
    public static final EnumC156050tKb FILLED_CHIP_CHECKBOX_EMOJI_US_V1;
    public static final /* synthetic */ EnumC156050tKb[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC156050tKb OUTLINE_CHIP_PLUS_BR_V1;
    public final EnumC156060tKc LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        EnumC156060tKc enumC156060tKc = EnumC156060tKc.CHECKBOX;
        EnumC156050tKb enumC156050tKb = new EnumC156050tKb("FILLED_CHIP_CHECKBOX_DE_V1", 0, enumC156060tKc, true, false);
        FILLED_CHIP_CHECKBOX_DE_V1 = enumC156050tKb;
        EnumC156050tKb enumC156050tKb2 = new EnumC156050tKb("OUTLINE_CHIP_PLUS_BR_V1", 1, EnumC156060tKc.PLUS, false, false);
        OUTLINE_CHIP_PLUS_BR_V1 = enumC156050tKb2;
        EnumC156050tKb enumC156050tKb3 = new EnumC156050tKb("FILLED_CHIP_CHECKBOX_EMOJI_US_V1", 2, enumC156060tKc, true, true);
        FILLED_CHIP_CHECKBOX_EMOJI_US_V1 = enumC156050tKb3;
        EnumC156050tKb[] enumC156050tKbArr = {enumC156050tKb, enumC156050tKb2, enumC156050tKb3};
        LLJJIJIL = enumC156050tKbArr;
        LLJJJ = new 02yl(enumC156050tKbArr);
    }

    public EnumC156050tKb(String str, int i, EnumC156060tKc enumC156060tKc, boolean z, boolean z2) {
        this.LL = enumC156060tKc;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public static 02yk<EnumC156050tKb> getEntries() {
        return LLJJJ;
    }

    public static EnumC156050tKb valueOf(String str) {
        return (EnumC156050tKb) 07Xq.LIZ(EnumC156050tKb.class, str);
    }

    public static EnumC156050tKb[] values() {
        return (EnumC156050tKb[]) LLJJIJIL.clone();
    }

    public final boolean getFilled() {
        return this.LLJJIJI;
    }

    public final EnumC156060tKc getIndicator() {
        return this.LL;
    }

    public final boolean getShowCategoryIcon() {
        return this.LLJJIJIIJIL;
    }
}
