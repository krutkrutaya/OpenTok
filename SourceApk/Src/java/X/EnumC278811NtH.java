package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC278811NtH {
    public static final EnumC278811NtH DEFAULT_LIST;
    public static final EnumC278811NtH FAKE_SKU_SOLD_OUT;
    public static final EnumC278811NtH FALLBACK_OUT_OF_STOCK;
    public static final EnumC278811NtH FALLBACK_SKU_MISS;
    public static final EnumC278811NtH HOST_OVERRIDE;
    public static final /* synthetic */ EnumC278811NtH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278811NtH SKC;
    public static final EnumC278811NtH SKU;

    static {
        EnumC278811NtH enumC278811NtH = new EnumC278811NtH("HOST_OVERRIDE", 0);
        HOST_OVERRIDE = enumC278811NtH;
        EnumC278811NtH enumC278811NtH2 = new EnumC278811NtH("FAKE_SKU_SOLD_OUT", 1);
        FAKE_SKU_SOLD_OUT = enumC278811NtH2;
        EnumC278811NtH enumC278811NtH3 = new EnumC278811NtH("SKU", 2);
        SKU = enumC278811NtH3;
        EnumC278811NtH enumC278811NtH4 = new EnumC278811NtH("SKC", 3);
        SKC = enumC278811NtH4;
        EnumC278811NtH enumC278811NtH5 = new EnumC278811NtH("FALLBACK_SKU_MISS", 4);
        FALLBACK_SKU_MISS = enumC278811NtH5;
        EnumC278811NtH enumC278811NtH6 = new EnumC278811NtH("FALLBACK_OUT_OF_STOCK", 5);
        FALLBACK_OUT_OF_STOCK = enumC278811NtH6;
        EnumC278811NtH enumC278811NtH7 = new EnumC278811NtH("DEFAULT_LIST", 6);
        DEFAULT_LIST = enumC278811NtH7;
        EnumC278811NtH[] enumC278811NtHArr = {enumC278811NtH, enumC278811NtH2, enumC278811NtH3, enumC278811NtH4, enumC278811NtH5, enumC278811NtH6, enumC278811NtH7};
        LL = enumC278811NtHArr;
        LLJJIJI = new 02yl(enumC278811NtHArr);
    }

    public EnumC278811NtH(String str, int i) {
    }

    public static 02yk<EnumC278811NtH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278811NtH valueOf(String str) {
        return (EnumC278811NtH) 07Xq.LIZ(EnumC278811NtH.class, str);
    }

    public static EnumC278811NtH[] values() {
        return (EnumC278811NtH[]) LL.clone();
    }
}
