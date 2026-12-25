package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF3' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.1aly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC303851aly {
    public static final EnumC303851aly[] LLJJIJI;
    public static final /* synthetic */ EnumC303851aly[] LLJJIJIIJIL;
    public static final EnumC303851aly zza;
    public static final EnumC303851aly zzb;
    public final int LL;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC303851aly EF3;

    static {
        EnumC304111amO enumC304111amO = EnumC304111amO.SCALAR;
        EnumC303911am4 enumC303911am4 = EnumC303911am4.DOUBLE;
        EnumC303851aly enumC303851aly = new EnumC303851aly("DOUBLE", 0, 0, enumC304111amO, enumC303911am4);
        EnumC303911am4 enumC303911am42 = EnumC303911am4.FLOAT;
        EnumC303851aly enumC303851aly2 = new EnumC303851aly("FLOAT", 1, 1, enumC304111amO, enumC303911am42);
        EnumC303911am4 enumC303911am43 = EnumC303911am4.LONG;
        EnumC303851aly enumC303851aly3 = new EnumC303851aly("INT64", 2, 2, enumC304111amO, enumC303911am43);
        EnumC303851aly enumC303851aly4 = new EnumC303851aly("UINT64", 3, 3, enumC304111amO, enumC303911am43);
        EnumC303911am4 enumC303911am44 = EnumC303911am4.INT;
        EnumC303851aly enumC303851aly5 = new EnumC303851aly("INT32", 4, 4, enumC304111amO, enumC303911am44);
        EnumC303851aly enumC303851aly6 = new EnumC303851aly("FIXED64", 5, 5, enumC304111amO, enumC303911am43);
        EnumC303851aly enumC303851aly7 = new EnumC303851aly("FIXED32", 6, 6, enumC304111amO, enumC303911am44);
        EnumC303911am4 enumC303911am45 = EnumC303911am4.BOOLEAN;
        EnumC303851aly enumC303851aly8 = new EnumC303851aly("BOOL", 7, 7, enumC304111amO, enumC303911am45);
        EnumC303911am4 enumC303911am46 = EnumC303911am4.STRING;
        EnumC303851aly enumC303851aly9 = new EnumC303851aly("STRING", 8, 8, enumC304111amO, enumC303911am46);
        EnumC303911am4 enumC303911am47 = EnumC303911am4.MESSAGE;
        EnumC303851aly enumC303851aly10 = new EnumC303851aly("MESSAGE", 9, 9, enumC304111amO, enumC303911am47);
        EnumC303911am4 enumC303911am48 = EnumC303911am4.BYTE_STRING;
        EnumC303851aly enumC303851aly11 = new EnumC303851aly("BYTES", 10, 10, enumC304111amO, enumC303911am48);
        EnumC303851aly enumC303851aly12 = new EnumC303851aly("UINT32", 11, 11, enumC304111amO, enumC303911am44);
        EnumC303911am4 enumC303911am49 = EnumC303911am4.ENUM;
        EnumC303851aly enumC303851aly13 = new EnumC303851aly("ENUM", 12, 12, enumC304111amO, enumC303911am49);
        EnumC303851aly enumC303851aly14 = new EnumC303851aly("SFIXED32", 13, 13, enumC304111amO, enumC303911am44);
        EnumC303851aly enumC303851aly15 = new EnumC303851aly("SFIXED64", 14, 14, enumC304111amO, enumC303911am43);
        EnumC303851aly enumC303851aly16 = new EnumC303851aly("SINT32", 15, 15, enumC304111amO, enumC303911am44);
        EnumC303851aly enumC303851aly17 = new EnumC303851aly("SINT64", 16, 16, enumC304111amO, enumC303911am43);
        EnumC303851aly enumC303851aly18 = new EnumC303851aly("GROUP", 17, 17, enumC304111amO, enumC303911am47);
        EnumC304111amO enumC304111amO2 = EnumC304111amO.VECTOR;
        EnumC303851aly enumC303851aly19 = new EnumC303851aly("DOUBLE_LIST", 18, 18, enumC304111amO2, enumC303911am4);
        EnumC303851aly enumC303851aly20 = new EnumC303851aly("FLOAT_LIST", 19, 19, enumC304111amO2, enumC303911am42);
        EnumC303851aly enumC303851aly21 = new EnumC303851aly("INT64_LIST", 20, 20, enumC304111amO2, enumC303911am43);
        EnumC303851aly enumC303851aly22 = new EnumC303851aly("UINT64_LIST", 21, 21, enumC304111amO2, enumC303911am43);
        EnumC303851aly enumC303851aly23 = new EnumC303851aly("INT32_LIST", 22, 22, enumC304111amO2, enumC303911am44);
        EnumC303851aly enumC303851aly24 = new EnumC303851aly("FIXED64_LIST", 23, 23, enumC304111amO2, enumC303911am43);
        EnumC303851aly enumC303851aly25 = new EnumC303851aly("FIXED32_LIST", 24, 24, enumC304111amO2, enumC303911am44);
        EnumC303851aly enumC303851aly26 = new EnumC303851aly("BOOL_LIST", 25, 25, enumC304111amO2, enumC303911am45);
        EnumC303851aly enumC303851aly27 = new EnumC303851aly("STRING_LIST", 26, 26, enumC304111amO2, enumC303911am46);
        EnumC303851aly enumC303851aly28 = new EnumC303851aly("MESSAGE_LIST", 27, 27, enumC304111amO2, enumC303911am47);
        EnumC303851aly enumC303851aly29 = new EnumC303851aly("BYTES_LIST", 28, 28, enumC304111amO2, enumC303911am48);
        EnumC303851aly enumC303851aly30 = new EnumC303851aly("UINT32_LIST", 29, 29, enumC304111amO2, enumC303911am44);
        EnumC303851aly enumC303851aly31 = new EnumC303851aly("ENUM_LIST", 30, 30, enumC304111amO2, enumC303911am49);
        EnumC303851aly enumC303851aly32 = new EnumC303851aly("SFIXED32_LIST", 31, 31, enumC304111amO2, enumC303911am44);
        EnumC303851aly enumC303851aly33 = new EnumC303851aly("SFIXED64_LIST", 32, 32, enumC304111amO2, enumC303911am43);
        EnumC303851aly enumC303851aly34 = new EnumC303851aly("SINT32_LIST", 33, 33, enumC304111amO2, enumC303911am44);
        EnumC303851aly enumC303851aly35 = new EnumC303851aly("SINT64_LIST", 34, 34, enumC304111amO2, enumC303911am43);
        EnumC304111amO enumC304111amO3 = EnumC304111amO.PACKED_VECTOR;
        EnumC303851aly enumC303851aly36 = new EnumC303851aly("DOUBLE_LIST_PACKED", 35, 35, enumC304111amO3, enumC303911am4);
        zza = enumC303851aly36;
        EnumC303851aly enumC303851aly37 = new EnumC303851aly("FLOAT_LIST_PACKED", 36, 36, enumC304111amO3, enumC303911am42);
        EnumC303851aly enumC303851aly38 = new EnumC303851aly("INT64_LIST_PACKED", 37, 37, enumC304111amO3, enumC303911am43);
        EnumC303851aly enumC303851aly39 = new EnumC303851aly("UINT64_LIST_PACKED", 38, 38, enumC304111amO3, enumC303911am43);
        EnumC303851aly enumC303851aly40 = new EnumC303851aly("INT32_LIST_PACKED", 39, 39, enumC304111amO3, enumC303911am44);
        EnumC303851aly enumC303851aly41 = new EnumC303851aly("FIXED64_LIST_PACKED", 40, 40, enumC304111amO3, enumC303911am43);
        EnumC303851aly enumC303851aly42 = new EnumC303851aly("FIXED32_LIST_PACKED", 41, 41, enumC304111amO3, enumC303911am44);
        EnumC303851aly enumC303851aly43 = new EnumC303851aly("BOOL_LIST_PACKED", 42, 42, enumC304111amO3, enumC303911am45);
        EnumC303851aly enumC303851aly44 = new EnumC303851aly("UINT32_LIST_PACKED", 43, 43, enumC304111amO3, enumC303911am44);
        EnumC303851aly enumC303851aly45 = new EnumC303851aly("ENUM_LIST_PACKED", 44, 44, enumC304111amO3, enumC303911am49);
        EnumC303851aly enumC303851aly46 = new EnumC303851aly("SFIXED32_LIST_PACKED", 45, 45, enumC304111amO3, enumC303911am44);
        EnumC303851aly enumC303851aly47 = new EnumC303851aly("SFIXED64_LIST_PACKED", 46, 46, enumC304111amO3, enumC303911am43);
        EnumC303851aly enumC303851aly48 = new EnumC303851aly("SINT32_LIST_PACKED", 47, 47, enumC304111amO3, enumC303911am44);
        EnumC303851aly enumC303851aly49 = new EnumC303851aly("SINT64_LIST_PACKED", 48, 48, enumC304111amO3, enumC303911am43);
        zzb = enumC303851aly49;
        LLJJIJIIJIL = new EnumC303851aly[]{enumC303851aly, enumC303851aly2, enumC303851aly3, enumC303851aly4, enumC303851aly5, enumC303851aly6, enumC303851aly7, enumC303851aly8, enumC303851aly9, enumC303851aly10, enumC303851aly11, enumC303851aly12, enumC303851aly13, enumC303851aly14, enumC303851aly15, enumC303851aly16, enumC303851aly17, enumC303851aly18, enumC303851aly19, enumC303851aly20, enumC303851aly21, enumC303851aly22, enumC303851aly23, enumC303851aly24, enumC303851aly25, enumC303851aly26, enumC303851aly27, enumC303851aly28, enumC303851aly29, enumC303851aly30, enumC303851aly31, enumC303851aly32, enumC303851aly33, enumC303851aly34, enumC303851aly35, enumC303851aly36, enumC303851aly37, enumC303851aly38, enumC303851aly39, enumC303851aly40, enumC303851aly41, enumC303851aly42, enumC303851aly43, enumC303851aly44, enumC303851aly45, enumC303851aly46, enumC303851aly47, enumC303851aly48, enumC303851aly49, new EnumC303851aly("GROUP_LIST", 49, 49, enumC304111amO2, enumC303911am47), new EnumC303851aly("MAP", 50, 50, EnumC304111amO.MAP, EnumC303911am4.VOID)};
        EnumC303851aly[] enumC303851alyArrValues = values();
        LLJJIJI = new EnumC303851aly[enumC303851alyArrValues.length];
        for (EnumC303851aly enumC303851aly50 : enumC303851alyArrValues) {
            LLJJIJI[enumC303851aly50.LL] = enumC303851aly50;
        }
    }

    public EnumC303851aly(String str, int i, int i2, EnumC304111amO enumC304111amO, EnumC303911am4 enumC303911am4) {
        this.LL = i2;
        int iOrdinal = enumC304111amO.ordinal();
        if (iOrdinal == 1 || iOrdinal == 3) {
            enumC303911am4.zza();
        }
        if (enumC304111amO == EnumC304111amO.SCALAR) {
            int[] iArr = C304211amY.LIZ;
            enumC303911am4.ordinal();
        }
    }

    public static EnumC303851aly[] values() {
        return (EnumC303851aly[]) LLJJIJIIJIL.clone();
    }

    public final int zza() {
        return this.LL;
    }
}
