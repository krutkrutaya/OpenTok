package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176540u0w {
    public static final /* synthetic */ EnumC176540u0w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176540u0w MINIS_TRADE_ORDER_STATUS_PENDING;
    public static final EnumC176540u0w MINIS_TRADE_ORDER_STATUS_SUCCESS;
    public final int LL;

    static {
        EnumC176540u0w enumC176540u0w = new EnumC176540u0w("MINIS_TRADE_ORDER_STATUS_PENDING", 0, 1);
        MINIS_TRADE_ORDER_STATUS_PENDING = enumC176540u0w;
        EnumC176540u0w enumC176540u0w2 = new EnumC176540u0w("MINIS_TRADE_ORDER_STATUS_SUCCESS", 1, 2);
        MINIS_TRADE_ORDER_STATUS_SUCCESS = enumC176540u0w2;
        EnumC176540u0w[] enumC176540u0wArr = {enumC176540u0w, enumC176540u0w2};
        LLJJIJI = enumC176540u0wArr;
        LLJJIJIIJIL = new 02yl(enumC176540u0wArr);
    }

    public EnumC176540u0w(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176540u0w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176540u0w valueOf(String str) {
        return (EnumC176540u0w) 07Xq.LIZ(EnumC176540u0w.class, str);
    }

    public static EnumC176540u0w[] values() {
        return (EnumC176540u0w[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
