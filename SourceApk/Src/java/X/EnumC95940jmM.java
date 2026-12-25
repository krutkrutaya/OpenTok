package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC95940jmM {
    public static final EnumC95940jmM CHANGE_ADDRESS;
    public static final EnumC95940jmM CPF;
    public static final EnumC95940jmM FILL_ADDRESS;
    public static final /* synthetic */ EnumC95940jmM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC95940jmM NORMAL;
    public static final EnumC95940jmM SELECT_SKU;
    public final int LL;

    static {
        EnumC95940jmM enumC95940jmM = new EnumC95940jmM("NORMAL", 0, 0);
        NORMAL = enumC95940jmM;
        EnumC95940jmM enumC95940jmM2 = new EnumC95940jmM("CHANGE_ADDRESS", 1, 1);
        CHANGE_ADDRESS = enumC95940jmM2;
        EnumC95940jmM enumC95940jmM3 = new EnumC95940jmM("FILL_ADDRESS", 2, 2);
        FILL_ADDRESS = enumC95940jmM3;
        EnumC95940jmM enumC95940jmM4 = new EnumC95940jmM("SELECT_SKU", 3, 3);
        SELECT_SKU = enumC95940jmM4;
        EnumC95940jmM enumC95940jmM5 = new EnumC95940jmM("CPF", 4, 4);
        CPF = enumC95940jmM5;
        EnumC95940jmM[] enumC95940jmMArr = {enumC95940jmM, enumC95940jmM2, enumC95940jmM3, enumC95940jmM4, enumC95940jmM5};
        LLJJIJI = enumC95940jmMArr;
        LLJJIJIIJIL = new 02yl(enumC95940jmMArr);
    }

    public EnumC95940jmM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC95940jmM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC95940jmM valueOf(String str) {
        return (EnumC95940jmM) 07Xq.LIZ(EnumC95940jmM.class, str);
    }

    public static EnumC95940jmM[] values() {
        return (EnumC95940jmM[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
