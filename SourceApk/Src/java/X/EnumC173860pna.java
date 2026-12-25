package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC173860pna {
    public static final /* synthetic */ EnumC173860pna[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173860pna ORIGINAL;
    public static final EnumC173860pna ORIGINAL_CAN_TRANSLATE;
    public static final EnumC173860pna TRANSLATED_CAN_SEE_ORIGINAL;
    public final int LL;

    static {
        EnumC173860pna enumC173860pna = new EnumC173860pna("ORIGINAL", 0, 0);
        ORIGINAL = enumC173860pna;
        EnumC173860pna enumC173860pna2 = new EnumC173860pna("ORIGINAL_CAN_TRANSLATE", 1, 1);
        ORIGINAL_CAN_TRANSLATE = enumC173860pna2;
        EnumC173860pna enumC173860pna3 = new EnumC173860pna("TRANSLATED_CAN_SEE_ORIGINAL", 2, 2);
        TRANSLATED_CAN_SEE_ORIGINAL = enumC173860pna3;
        EnumC173860pna[] enumC173860pnaArr = {enumC173860pna, enumC173860pna2, enumC173860pna3};
        LLJJIJI = enumC173860pnaArr;
        LLJJIJIIJIL = new 02yl(enumC173860pnaArr);
    }

    public EnumC173860pna(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC173860pna> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173860pna valueOf(String str) {
        return (EnumC173860pna) 07Xq.LIZ(EnumC173860pna.class, str);
    }

    public static EnumC173860pna[] values() {
        return (EnumC173860pna[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
