package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'INT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.1alz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC303861alz {
    public static final EnumC303861alz BOOLEAN;
    public static final EnumC303861alz BYTE_STRING;
    public static final EnumC303861alz DOUBLE;
    public static final EnumC303861alz ENUM;
    public static final EnumC303861alz FLOAT;
    public static final EnumC303861alz INT;
    public static final /* synthetic */ EnumC303861alz[] LLJJIJIL;
    public static final EnumC303861alz LONG;
    public static final EnumC303861alz MESSAGE;
    public static final EnumC303861alz STRING;
    public static final EnumC303861alz VOID;
    public final Class<?> LL;
    public final Class<?> LLJJIJI;
    public final Object LLJJIJIIJIL;

    static {
        EnumC303861alz enumC303861alz = new EnumC303861alz("VOID", 0, Void.class, Void.class, null);
        VOID = enumC303861alz;
        Class cls = Integer.TYPE;
        EnumC303861alz enumC303861alz2 = new EnumC303861alz("INT", 1, cls, Integer.class, 0);
        INT = enumC303861alz2;
        EnumC303861alz enumC303861alz3 = new EnumC303861alz("LONG", 2, Long.TYPE, Long.class, 0L);
        LONG = enumC303861alz3;
        EnumC303861alz enumC303861alz4 = new EnumC303861alz("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(0.0f));
        FLOAT = enumC303861alz4;
        EnumC303861alz enumC303861alz5 = new EnumC303861alz("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        DOUBLE = enumC303861alz5;
        EnumC303861alz enumC303861alz6 = new EnumC303861alz("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        BOOLEAN = enumC303861alz6;
        EnumC303861alz enumC303861alz7 = new EnumC303861alz("STRING", 6, String.class, String.class, "");
        STRING = enumC303861alz7;
        EnumC303861alz enumC303861alz8 = new EnumC303861alz("BYTE_STRING", 7, AbstractC304621anD.class, AbstractC304621anD.class, AbstractC304621anD.EMPTY);
        BYTE_STRING = enumC303861alz8;
        EnumC303861alz enumC303861alz9 = new EnumC303861alz("ENUM", 8, cls, Integer.class, null);
        ENUM = enumC303861alz9;
        EnumC303861alz enumC303861alz10 = new EnumC303861alz("MESSAGE", 9, Object.class, Object.class, null);
        MESSAGE = enumC303861alz10;
        LLJJIJIL = new EnumC303861alz[]{enumC303861alz, enumC303861alz2, enumC303861alz3, enumC303861alz4, enumC303861alz5, enumC303861alz6, enumC303861alz7, enumC303861alz8, enumC303861alz9, enumC303861alz10};
    }

    public EnumC303861alz(String str, int i, Class cls, Class cls2, Object obj) {
        this.LL = cls;
        this.LLJJIJI = cls2;
        this.LLJJIJIIJIL = obj;
    }

    public static EnumC303861alz valueOf(String str) {
        return (EnumC303861alz) 07Xq.LIZ(EnumC303861alz.class, str);
    }

    public static EnumC303861alz[] values() {
        return (EnumC303861alz[]) LLJJIJIL.clone();
    }

    public Class<?> getBoxedType() {
        return this.LLJJIJI;
    }

    public Object getDefaultDefault() {
        return this.LLJJIJIIJIL;
    }

    public Class<?> getType() {
        return this.LL;
    }

    public boolean isValidType(Class<?> cls) {
        return this.LL.isAssignableFrom(cls);
    }
}
