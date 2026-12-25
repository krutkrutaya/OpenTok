package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176030tzX {
    public static final /* synthetic */ EnumC176030tzX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176030tzX UNKNOWN;
    public static final EnumC176030tzX VOUCHER;
    public final int LL;

    static {
        EnumC176030tzX enumC176030tzX = new EnumC176030tzX("UNKNOWN", 0, 0);
        UNKNOWN = enumC176030tzX;
        EnumC176030tzX enumC176030tzX2 = new EnumC176030tzX("VOUCHER", 1, 1);
        VOUCHER = enumC176030tzX2;
        EnumC176030tzX[] enumC176030tzXArr = {enumC176030tzX, enumC176030tzX2};
        LLJJIJI = enumC176030tzXArr;
        LLJJIJIIJIL = new 02yl(enumC176030tzXArr);
    }

    public EnumC176030tzX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176030tzX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176030tzX valueOf(String str) {
        return (EnumC176030tzX) 07Xq.LIZ(EnumC176030tzX.class, str);
    }

    public static EnumC176030tzX[] values() {
        return (EnumC176030tzX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
