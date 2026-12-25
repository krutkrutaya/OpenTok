package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.00ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC148600ig {
    public static final EnumC148600ig b;
    public static final EnumC148600ig c;
    public static final EnumC148600ig[] d;
    public static final /* synthetic */ EnumC148600ig[] e;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC148600ig EF2;

    static {
        EnumC145700iD enumC145700iD = EnumC145700iD.DOUBLE;
        EnumC148600ig enumC148600ig = new EnumC148600ig("DOUBLE", 0, 0, 1, enumC145700iD);
        EnumC145700iD enumC145700iD2 = EnumC145700iD.FLOAT;
        EnumC148600ig enumC148600ig2 = new EnumC148600ig("FLOAT", 1, 1, 1, enumC145700iD2);
        EnumC145700iD enumC145700iD3 = EnumC145700iD.LONG;
        EnumC148600ig enumC148600ig3 = new EnumC148600ig("INT64", 2, 2, 1, enumC145700iD3);
        EnumC148600ig enumC148600ig4 = new EnumC148600ig("UINT64", 3, 3, 1, enumC145700iD3);
        EnumC145700iD enumC145700iD4 = EnumC145700iD.INT;
        EnumC148600ig enumC148600ig5 = new EnumC148600ig("INT32", 4, 4, 1, enumC145700iD4);
        EnumC148600ig enumC148600ig6 = new EnumC148600ig("FIXED64", 5, 5, 1, enumC145700iD3);
        EnumC148600ig enumC148600ig7 = new EnumC148600ig("FIXED32", 6, 6, 1, enumC145700iD4);
        EnumC145700iD enumC145700iD5 = EnumC145700iD.BOOLEAN;
        EnumC148600ig enumC148600ig8 = new EnumC148600ig("BOOL", 7, 7, 1, enumC145700iD5);
        EnumC145700iD enumC145700iD6 = EnumC145700iD.STRING;
        EnumC148600ig enumC148600ig9 = new EnumC148600ig("STRING", 8, 8, 1, enumC145700iD6);
        EnumC145700iD enumC145700iD7 = EnumC145700iD.MESSAGE;
        EnumC148600ig enumC148600ig10 = new EnumC148600ig("MESSAGE", 9, 9, 1, enumC145700iD7);
        EnumC145700iD enumC145700iD8 = EnumC145700iD.BYTE_STRING;
        EnumC148600ig enumC148600ig11 = new EnumC148600ig("BYTES", 10, 10, 1, enumC145700iD8);
        EnumC148600ig enumC148600ig12 = new EnumC148600ig("UINT32", 11, 11, 1, enumC145700iD4);
        EnumC145700iD enumC145700iD9 = EnumC145700iD.ENUM;
        EnumC148600ig enumC148600ig13 = new EnumC148600ig("ENUM", 12, 12, 1, enumC145700iD9);
        EnumC148600ig enumC148600ig14 = new EnumC148600ig("SFIXED32", 13, 13, 1, enumC145700iD4);
        EnumC148600ig enumC148600ig15 = new EnumC148600ig("SFIXED64", 14, 14, 1, enumC145700iD3);
        EnumC148600ig enumC148600ig16 = new EnumC148600ig("SINT32", 15, 15, 1, enumC145700iD4);
        EnumC148600ig enumC148600ig17 = new EnumC148600ig("SINT64", 16, 16, 1, enumC145700iD3);
        EnumC148600ig enumC148600ig18 = new EnumC148600ig("GROUP", 17, 17, 1, enumC145700iD7);
        EnumC148600ig enumC148600ig19 = new EnumC148600ig("DOUBLE_LIST", 18, 18, 2, enumC145700iD);
        EnumC148600ig enumC148600ig20 = new EnumC148600ig("FLOAT_LIST", 19, 19, 2, enumC145700iD2);
        EnumC148600ig enumC148600ig21 = new EnumC148600ig("INT64_LIST", 20, 20, 2, enumC145700iD3);
        EnumC148600ig enumC148600ig22 = new EnumC148600ig("UINT64_LIST", 21, 21, 2, enumC145700iD3);
        EnumC148600ig enumC148600ig23 = new EnumC148600ig("INT32_LIST", 22, 22, 2, enumC145700iD4);
        EnumC148600ig enumC148600ig24 = new EnumC148600ig("FIXED64_LIST", 23, 23, 2, enumC145700iD3);
        EnumC148600ig enumC148600ig25 = new EnumC148600ig("FIXED32_LIST", 24, 24, 2, enumC145700iD4);
        EnumC148600ig enumC148600ig26 = new EnumC148600ig("BOOL_LIST", 25, 25, 2, enumC145700iD5);
        EnumC148600ig enumC148600ig27 = new EnumC148600ig("STRING_LIST", 26, 26, 2, enumC145700iD6);
        EnumC148600ig enumC148600ig28 = new EnumC148600ig("MESSAGE_LIST", 27, 27, 2, enumC145700iD7);
        EnumC148600ig enumC148600ig29 = new EnumC148600ig("BYTES_LIST", 28, 28, 2, enumC145700iD8);
        EnumC148600ig enumC148600ig30 = new EnumC148600ig("UINT32_LIST", 29, 29, 2, enumC145700iD4);
        EnumC148600ig enumC148600ig31 = new EnumC148600ig("ENUM_LIST", 30, 30, 2, enumC145700iD9);
        EnumC148600ig enumC148600ig32 = new EnumC148600ig("SFIXED32_LIST", 31, 31, 2, enumC145700iD4);
        EnumC148600ig enumC148600ig33 = new EnumC148600ig("SFIXED64_LIST", 32, 32, 2, enumC145700iD3);
        EnumC148600ig enumC148600ig34 = new EnumC148600ig("SINT32_LIST", 33, 33, 2, enumC145700iD4);
        EnumC148600ig enumC148600ig35 = new EnumC148600ig("SINT64_LIST", 34, 34, 2, enumC145700iD3);
        EnumC148600ig enumC148600ig36 = new EnumC148600ig("DOUBLE_LIST_PACKED", 35, 35, 3, enumC145700iD);
        b = enumC148600ig36;
        EnumC148600ig enumC148600ig37 = new EnumC148600ig("FLOAT_LIST_PACKED", 36, 36, 3, enumC145700iD2);
        EnumC148600ig enumC148600ig38 = new EnumC148600ig("INT64_LIST_PACKED", 37, 37, 3, enumC145700iD3);
        EnumC148600ig enumC148600ig39 = new EnumC148600ig("UINT64_LIST_PACKED", 38, 38, 3, enumC145700iD3);
        EnumC148600ig enumC148600ig40 = new EnumC148600ig("INT32_LIST_PACKED", 39, 39, 3, enumC145700iD4);
        EnumC148600ig enumC148600ig41 = new EnumC148600ig("FIXED64_LIST_PACKED", 40, 40, 3, enumC145700iD3);
        EnumC148600ig enumC148600ig42 = new EnumC148600ig("FIXED32_LIST_PACKED", 41, 41, 3, enumC145700iD4);
        EnumC148600ig enumC148600ig43 = new EnumC148600ig("BOOL_LIST_PACKED", 42, 42, 3, enumC145700iD5);
        EnumC148600ig enumC148600ig44 = new EnumC148600ig("UINT32_LIST_PACKED", 43, 43, 3, enumC145700iD4);
        EnumC148600ig enumC148600ig45 = new EnumC148600ig("ENUM_LIST_PACKED", 44, 44, 3, enumC145700iD9);
        EnumC148600ig enumC148600ig46 = new EnumC148600ig("SFIXED32_LIST_PACKED", 45, 45, 3, enumC145700iD4);
        EnumC148600ig enumC148600ig47 = new EnumC148600ig("SFIXED64_LIST_PACKED", 46, 46, 3, enumC145700iD3);
        EnumC148600ig enumC148600ig48 = new EnumC148600ig("SINT32_LIST_PACKED", 47, 47, 3, enumC145700iD4);
        EnumC148600ig enumC148600ig49 = new EnumC148600ig("SINT64_LIST_PACKED", 48, 48, 3, enumC145700iD3);
        c = enumC148600ig49;
        e = new EnumC148600ig[]{enumC148600ig, enumC148600ig2, enumC148600ig3, enumC148600ig4, enumC148600ig5, enumC148600ig6, enumC148600ig7, enumC148600ig8, enumC148600ig9, enumC148600ig10, enumC148600ig11, enumC148600ig12, enumC148600ig13, enumC148600ig14, enumC148600ig15, enumC148600ig16, enumC148600ig17, enumC148600ig18, enumC148600ig19, enumC148600ig20, enumC148600ig21, enumC148600ig22, enumC148600ig23, enumC148600ig24, enumC148600ig25, enumC148600ig26, enumC148600ig27, enumC148600ig28, enumC148600ig29, enumC148600ig30, enumC148600ig31, enumC148600ig32, enumC148600ig33, enumC148600ig34, enumC148600ig35, enumC148600ig36, enumC148600ig37, enumC148600ig38, enumC148600ig39, enumC148600ig40, enumC148600ig41, enumC148600ig42, enumC148600ig43, enumC148600ig44, enumC148600ig45, enumC148600ig46, enumC148600ig47, enumC148600ig48, enumC148600ig49, new EnumC148600ig("GROUP_LIST", 49, 49, 2, enumC145700iD7), new EnumC148600ig("MAP", 50, 50, 4, EnumC145700iD.VOID)};
        EnumC148600ig[] enumC148600igArrValues = values();
        d = new EnumC148600ig[enumC148600igArrValues.length];
        for (EnumC148600ig enumC148600ig50 : enumC148600igArrValues) {
            d[enumC148600ig50.a] = enumC148600ig50;
        }
    }

    public EnumC148600ig(String str, int i, int i2, int i3, EnumC145700iD enumC145700iD) {
        this.a = i2;
        if (i3 == 0) {
            throw null;
        }
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            enumC145700iD.getClass();
        }
        if (i3 == 1) {
            enumC145700iD.ordinal();
        }
    }

    public static EnumC148600ig[] values() {
        return (EnumC148600ig[]) e.clone();
    }
}
