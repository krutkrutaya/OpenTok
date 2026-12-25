package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1628814Cz {
    public static final EnumC1628814Cz ALL_CHARS_VALID_RULE;
    public static final EnumC1628814Cz LENGTH_RANGE_RULE;
    public static final EnumC1628814Cz LETTER_NUMBER_SPECIAL_CHAR_CONTAINED;
    public static final /* synthetic */ EnumC1628814Cz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1628814Cz enumC1628814Cz = new EnumC1628814Cz("ALL_CHARS_VALID_RULE", 0);
        ALL_CHARS_VALID_RULE = enumC1628814Cz;
        EnumC1628814Cz enumC1628814Cz2 = new EnumC1628814Cz("LENGTH_RANGE_RULE", 1);
        LENGTH_RANGE_RULE = enumC1628814Cz2;
        EnumC1628814Cz enumC1628814Cz3 = new EnumC1628814Cz("LETTER_NUMBER_SPECIAL_CHAR_CONTAINED", 2);
        LETTER_NUMBER_SPECIAL_CHAR_CONTAINED = enumC1628814Cz3;
        EnumC1628814Cz[] enumC1628814CzArr = {enumC1628814Cz, enumC1628814Cz2, enumC1628814Cz3};
        LL = enumC1628814CzArr;
        LLJJIJI = new 02yl(enumC1628814CzArr);
    }

    public EnumC1628814Cz(String str, int i) {
    }

    public static 02yk<EnumC1628814Cz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1628814Cz valueOf(String str) {
        return (EnumC1628814Cz) C309207Xq.LIZ(EnumC1628814Cz.class, str);
    }

    public static EnumC1628814Cz[] values() {
        return (EnumC1628814Cz[]) LL.clone();
    }
}
