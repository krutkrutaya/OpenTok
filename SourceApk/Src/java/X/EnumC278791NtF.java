package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC278791NtF {
    public static final EnumC278791NtF DUPLICATE_DEFAULT_PURCHASE_METHOD;
    public static final EnumC278791NtF DUPLICATE_SKC_ID;
    public static final EnumC278791NtF DUPLICATE_SKU_ID;
    public static final EnumC278791NtF DUPLICATE_SKU_PURCHASE_METHOD;
    public static final EnumC278791NtF EMPTY_AREA_ELEM_MAP;
    public static final EnumC278791NtF INVALID_DEFAULT_SELECTED_PURCHASE_TYPE;
    public static final /* synthetic */ EnumC278791NtF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC278791NtF MALFORMED_AREA_ELEM;
    public static final EnumC278791NtF MISSING_DEFAULT_AREA;
    public static final EnumC278791NtF MISSING_SKC_ID;
    public static final EnumC278791NtF MISSING_SKC_PROPERTY_ID;
    public static final EnumC278791NtF MISSING_SKU_ID;
    public final int LL;

    static {
        EnumC278791NtF enumC278791NtF = new EnumC278791NtF("MISSING_SKU_ID", 0, 1);
        MISSING_SKU_ID = enumC278791NtF;
        EnumC278791NtF enumC278791NtF2 = new EnumC278791NtF("DUPLICATE_SKU_ID", 1, 2);
        DUPLICATE_SKU_ID = enumC278791NtF2;
        EnumC278791NtF enumC278791NtF3 = new EnumC278791NtF("MISSING_SKC_ID", 2, 3);
        MISSING_SKC_ID = enumC278791NtF3;
        EnumC278791NtF enumC278791NtF4 = new EnumC278791NtF("DUPLICATE_SKC_ID", 3, 4);
        DUPLICATE_SKC_ID = enumC278791NtF4;
        EnumC278791NtF enumC278791NtF5 = new EnumC278791NtF("MISSING_DEFAULT_AREA", 4, 5);
        MISSING_DEFAULT_AREA = enumC278791NtF5;
        EnumC278791NtF enumC278791NtF6 = new EnumC278791NtF("EMPTY_AREA_ELEM_MAP", 5, 6);
        EMPTY_AREA_ELEM_MAP = enumC278791NtF6;
        EnumC278791NtF enumC278791NtF7 = new EnumC278791NtF("DUPLICATE_DEFAULT_PURCHASE_METHOD", 6, 7);
        DUPLICATE_DEFAULT_PURCHASE_METHOD = enumC278791NtF7;
        EnumC278791NtF enumC278791NtF8 = new EnumC278791NtF("DUPLICATE_SKU_PURCHASE_METHOD", 7, 8);
        DUPLICATE_SKU_PURCHASE_METHOD = enumC278791NtF8;
        EnumC278791NtF enumC278791NtF9 = new EnumC278791NtF("MISSING_SKC_PROPERTY_ID", 8, 9);
        MISSING_SKC_PROPERTY_ID = enumC278791NtF9;
        EnumC278791NtF enumC278791NtF10 = new EnumC278791NtF("INVALID_DEFAULT_SELECTED_PURCHASE_TYPE", 9, 10);
        INVALID_DEFAULT_SELECTED_PURCHASE_TYPE = enumC278791NtF10;
        EnumC278791NtF enumC278791NtF11 = new EnumC278791NtF("MALFORMED_AREA_ELEM", 10, 11);
        MALFORMED_AREA_ELEM = enumC278791NtF11;
        EnumC278791NtF[] enumC278791NtFArr = {enumC278791NtF, enumC278791NtF2, enumC278791NtF3, enumC278791NtF4, enumC278791NtF5, enumC278791NtF6, enumC278791NtF7, enumC278791NtF8, enumC278791NtF9, enumC278791NtF10, enumC278791NtF11};
        LLJJIJI = enumC278791NtFArr;
        LLJJIJIIJIL = new 02yl(enumC278791NtFArr);
    }

    public EnumC278791NtF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC278791NtF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC278791NtF valueOf(String str) {
        return (EnumC278791NtF) 07Xq.LIZ(EnumC278791NtF.class, str);
    }

    public static EnumC278791NtF[] values() {
        return (EnumC278791NtF[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getReportValue() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("validation_failed_");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
