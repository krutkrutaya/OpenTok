package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'INT64' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0Nic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class EnumC42020Nic {
    public static final EnumC42020Nic BOOL;
    public static final EnumC42020Nic BYTES;
    public static final EnumC42020Nic DOUBLE;
    public static final EnumC42020Nic ENUM;
    public static final EnumC42020Nic FIXED32;
    public static final EnumC42020Nic FIXED64;
    public static final EnumC42020Nic FLOAT;
    public static final EnumC42020Nic GROUP;
    public static final EnumC42020Nic INT32;
    public static final EnumC42020Nic INT64;
    public static final /* synthetic */ EnumC42020Nic[] LLJJIJIIJIL;
    public static final EnumC42020Nic MESSAGE;
    public static final EnumC42020Nic SFIXED32;
    public static final EnumC42020Nic SFIXED64;
    public static final EnumC42020Nic SINT32;
    public static final EnumC42020Nic SINT64;
    public static final EnumC42020Nic STRING;
    public static final EnumC42020Nic UINT32;
    public static final EnumC42020Nic UINT64;
    public final 1amz LL;
    public final int LLJJIJI;

    static {
        EnumC42020Nic enumC42020Nic = new EnumC42020Nic("DOUBLE", 0, 1amz.DOUBLE, 1);
        DOUBLE = enumC42020Nic;
        EnumC42020Nic enumC42020Nic2 = new EnumC42020Nic("FLOAT", 1, 1amz.FLOAT, 5);
        FLOAT = enumC42020Nic2;
        1amz r12 = 1amz.LONG;
        EnumC42020Nic enumC42020Nic3 = new EnumC42020Nic("INT64", 2, r12, 0);
        INT64 = enumC42020Nic3;
        EnumC42020Nic enumC42020Nic4 = new EnumC42020Nic("UINT64", 3, r12, 0);
        UINT64 = enumC42020Nic4;
        1amz r15 = 1amz.INT;
        EnumC42020Nic enumC42020Nic5 = new EnumC42020Nic("INT32", 4, r15, 0);
        INT32 = enumC42020Nic5;
        EnumC42020Nic enumC42020Nic6 = new EnumC42020Nic("FIXED64", 5, r12, 1);
        FIXED64 = enumC42020Nic6;
        EnumC42020Nic enumC42020Nic7 = new EnumC42020Nic("FIXED32", 6, r15, 5);
        FIXED32 = enumC42020Nic7;
        EnumC42020Nic enumC42020Nic8 = new EnumC42020Nic("BOOL", 7, 1amz.BOOLEAN, 0);
        BOOL = enumC42020Nic8;
        EnumC42020Nic enumC42020Nic9 = new 1amw(1amz.STRING);
        STRING = enumC42020Nic9;
        1amz r2 = 1amz.MESSAGE;
        EnumC42020Nic enumC42020Nic10 = new 1amv(r2);
        GROUP = enumC42020Nic10;
        EnumC42020Nic enumC42020Nic11 = new 1amx(r2);
        MESSAGE = enumC42020Nic11;
        EnumC42020Nic enumC42020Nic12 = new 1amy(1amz.BYTE_STRING);
        BYTES = enumC42020Nic12;
        EnumC42020Nic enumC42020Nic13 = new EnumC42020Nic("UINT32", 12, r15, 0);
        UINT32 = enumC42020Nic13;
        EnumC42020Nic enumC42020Nic14 = new EnumC42020Nic("ENUM", 13, 1amz.ENUM, 0);
        ENUM = enumC42020Nic14;
        EnumC42020Nic enumC42020Nic15 = new EnumC42020Nic("SFIXED32", 14, r15, 5);
        SFIXED32 = enumC42020Nic15;
        EnumC42020Nic enumC42020Nic16 = new EnumC42020Nic("SFIXED64", 15, r12, 1);
        SFIXED64 = enumC42020Nic16;
        EnumC42020Nic enumC42020Nic17 = new EnumC42020Nic("SINT32", 16, r15, 0);
        SINT32 = enumC42020Nic17;
        EnumC42020Nic enumC42020Nic18 = new EnumC42020Nic("SINT64", 17, r12, 0);
        SINT64 = enumC42020Nic18;
        LLJJIJIIJIL = new EnumC42020Nic[]{enumC42020Nic, enumC42020Nic2, enumC42020Nic3, enumC42020Nic4, enumC42020Nic5, enumC42020Nic6, enumC42020Nic7, enumC42020Nic8, enumC42020Nic9, enumC42020Nic10, enumC42020Nic11, enumC42020Nic12, enumC42020Nic13, enumC42020Nic14, enumC42020Nic15, enumC42020Nic16, enumC42020Nic17, enumC42020Nic18};
    }

    public /* synthetic */ EnumC42020Nic() {
        throw null;
    }

    public EnumC42020Nic(String str, int i, 1amz r3, int i2) {
        this.LL = r3;
        this.LLJJIJI = i2;
    }

    public static EnumC42020Nic valueOf(String str) {
        return (EnumC42020Nic) 07Xq.LIZ(EnumC42020Nic.class, str);
    }

    public static EnumC42020Nic[] values() {
        return (EnumC42020Nic[]) LLJJIJIIJIL.clone();
    }

    public 1amz getJavaType() {
        return this.LL;
    }

    public int getWireType() {
        return this.LLJJIJI;
    }

    public boolean isPackable() {
        return true;
    }
}
