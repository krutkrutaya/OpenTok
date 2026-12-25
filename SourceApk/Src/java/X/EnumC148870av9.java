package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0av9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148870av9 {
    public static final EnumC148870av9 HOT_SELL;
    public static final /* synthetic */ EnumC148870av9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148870av9 MARKETING;
    public final int LL;

    static {
        EnumC148870av9 enumC148870av9 = new EnumC148870av9("MARKETING", 0, 1);
        MARKETING = enumC148870av9;
        EnumC148870av9 enumC148870av92 = new EnumC148870av9("HOT_SELL", 1, 2);
        HOT_SELL = enumC148870av92;
        EnumC148870av9[] enumC148870av9Arr = {enumC148870av9, enumC148870av92};
        LLJJIJI = enumC148870av9Arr;
        LLJJIJIIJIL = new 02yl(enumC148870av9Arr);
    }

    public EnumC148870av9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC148870av9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148870av9 valueOf(String str) {
        return (EnumC148870av9) 07Xq.LIZ(EnumC148870av9.class, str);
    }

    public static EnumC148870av9[] values() {
        return (EnumC148870av9[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
