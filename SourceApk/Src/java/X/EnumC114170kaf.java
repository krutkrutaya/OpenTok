package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kaf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC114170kaf {
    public static final EnumC114170kaf ALL_STOCK_OUT;
    public static final EnumC114170kaf AVAILABLE;
    public static final EnumC114170kaf CUR_COMBO_STOCK_OUT;
    public static final /* synthetic */ EnumC114170kaf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC114170kaf UNAVAILABLE;

    static {
        EnumC114170kaf enumC114170kaf = new EnumC114170kaf("UNAVAILABLE", 0);
        UNAVAILABLE = enumC114170kaf;
        EnumC114170kaf enumC114170kaf2 = new EnumC114170kaf("AVAILABLE", 1);
        AVAILABLE = enumC114170kaf2;
        EnumC114170kaf enumC114170kaf3 = new EnumC114170kaf("CUR_COMBO_STOCK_OUT", 2);
        CUR_COMBO_STOCK_OUT = enumC114170kaf3;
        EnumC114170kaf enumC114170kaf4 = new EnumC114170kaf("ALL_STOCK_OUT", 3);
        ALL_STOCK_OUT = enumC114170kaf4;
        EnumC114170kaf[] enumC114170kafArr = {enumC114170kaf, enumC114170kaf2, enumC114170kaf3, enumC114170kaf4};
        LL = enumC114170kafArr;
        LLJJIJI = new 02yl(enumC114170kafArr);
    }

    public EnumC114170kaf(String str, int i) {
    }

    public static 02yk<EnumC114170kaf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC114170kaf valueOf(String str) {
        return (EnumC114170kaf) 07Xq.LIZ(EnumC114170kaf.class, str);
    }

    public static EnumC114170kaf[] values() {
        return (EnumC114170kaf[]) LL.clone();
    }
}
