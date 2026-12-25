package X;

import java.lang.reflect.Field;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DOUBLE' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.1alx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC303841alx {
    public static final EnumC303841alx BOOL;
    public static final EnumC303841alx BOOL_LIST;
    public static final EnumC303841alx BOOL_LIST_PACKED;
    public static final EnumC303841alx BYTES;
    public static final EnumC303841alx BYTES_LIST;
    public static final EnumC303841alx DOUBLE;
    public static final EnumC303841alx DOUBLE_LIST;
    public static final EnumC303841alx DOUBLE_LIST_PACKED;
    public static final EnumC303841alx ENUM;
    public static final EnumC303841alx ENUM_LIST;
    public static final EnumC303841alx ENUM_LIST_PACKED;
    public static final EnumC303841alx FIXED32;
    public static final EnumC303841alx FIXED32_LIST;
    public static final EnumC303841alx FIXED32_LIST_PACKED;
    public static final EnumC303841alx FIXED64;
    public static final EnumC303841alx FIXED64_LIST;
    public static final EnumC303841alx FIXED64_LIST_PACKED;
    public static final EnumC303841alx FLOAT;
    public static final EnumC303841alx FLOAT_LIST;
    public static final EnumC303841alx FLOAT_LIST_PACKED;
    public static final EnumC303841alx GROUP;
    public static final EnumC303841alx GROUP_LIST;
    public static final EnumC303841alx INT32;
    public static final EnumC303841alx INT32_LIST;
    public static final EnumC303841alx INT32_LIST_PACKED;
    public static final EnumC303841alx INT64;
    public static final EnumC303841alx INT64_LIST;
    public static final EnumC303841alx INT64_LIST_PACKED;
    public static final EnumC303841alx[] LLJJJIL;
    public static final Type[] LLJJJJ;
    public static final /* synthetic */ EnumC303841alx[] LLJJJJJIL;
    public static final EnumC303841alx MAP;
    public static final EnumC303841alx MESSAGE;
    public static final EnumC303841alx MESSAGE_LIST;
    public static final EnumC303841alx SFIXED32;
    public static final EnumC303841alx SFIXED32_LIST;
    public static final EnumC303841alx SFIXED32_LIST_PACKED;
    public static final EnumC303841alx SFIXED64;
    public static final EnumC303841alx SFIXED64_LIST;
    public static final EnumC303841alx SFIXED64_LIST_PACKED;
    public static final EnumC303841alx SINT32;
    public static final EnumC303841alx SINT32_LIST;
    public static final EnumC303841alx SINT32_LIST_PACKED;
    public static final EnumC303841alx SINT64;
    public static final EnumC303841alx SINT64_LIST;
    public static final EnumC303841alx SINT64_LIST_PACKED;
    public static final EnumC303841alx STRING;
    public static final EnumC303841alx STRING_LIST;
    public static final EnumC303841alx UINT32;
    public static final EnumC303841alx UINT32_LIST;
    public static final EnumC303841alx UINT32_LIST_PACKED;
    public static final EnumC303841alx UINT64;
    public static final EnumC303841alx UINT64_LIST;
    public static final EnumC303841alx UINT64_LIST_PACKED;
    public final EnumC303861alz LL;
    public final int LLJJIJI;
    public final EnumC304071amK LLJJIJIIJIL;
    public final Class<?> LLJJIJIL;
    public final boolean LLJJJ;

    static {
        EnumC304071amK enumC304071amK = EnumC304071amK.SCALAR;
        EnumC303861alz enumC303861alz = EnumC303861alz.DOUBLE;
        EnumC303841alx enumC303841alx = new EnumC303841alx("DOUBLE", 0, 0, enumC304071amK, enumC303861alz);
        DOUBLE = enumC303841alx;
        EnumC303861alz enumC303861alz2 = EnumC303861alz.FLOAT;
        EnumC303841alx enumC303841alx2 = new EnumC303841alx("FLOAT", 1, 1, enumC304071amK, enumC303861alz2);
        FLOAT = enumC303841alx2;
        EnumC303861alz enumC303861alz3 = EnumC303861alz.LONG;
        EnumC303841alx enumC303841alx3 = new EnumC303841alx("INT64", 2, 2, enumC304071amK, enumC303861alz3);
        INT64 = enumC303841alx3;
        EnumC303841alx enumC303841alx4 = new EnumC303841alx("UINT64", 3, 3, enumC304071amK, enumC303861alz3);
        UINT64 = enumC303841alx4;
        EnumC303861alz enumC303861alz4 = EnumC303861alz.INT;
        EnumC303841alx enumC303841alx5 = new EnumC303841alx("INT32", 4, 4, enumC304071amK, enumC303861alz4);
        INT32 = enumC303841alx5;
        EnumC303841alx enumC303841alx6 = new EnumC303841alx("FIXED64", 5, 5, enumC304071amK, enumC303861alz3);
        FIXED64 = enumC303841alx6;
        EnumC303841alx enumC303841alx7 = new EnumC303841alx("FIXED32", 6, 6, enumC304071amK, enumC303861alz4);
        FIXED32 = enumC303841alx7;
        EnumC303861alz enumC303861alz5 = EnumC303861alz.BOOLEAN;
        EnumC303841alx enumC303841alx8 = new EnumC303841alx("BOOL", 7, 7, enumC304071amK, enumC303861alz5);
        BOOL = enumC303841alx8;
        EnumC303861alz enumC303861alz6 = EnumC303861alz.STRING;
        EnumC303841alx enumC303841alx9 = new EnumC303841alx("STRING", 8, 8, enumC304071amK, enumC303861alz6);
        STRING = enumC303841alx9;
        EnumC303861alz enumC303861alz7 = EnumC303861alz.MESSAGE;
        EnumC303841alx enumC303841alx10 = new EnumC303841alx("MESSAGE", 9, 9, enumC304071amK, enumC303861alz7);
        MESSAGE = enumC303841alx10;
        EnumC303861alz enumC303861alz8 = EnumC303861alz.BYTE_STRING;
        EnumC303841alx enumC303841alx11 = new EnumC303841alx("BYTES", 10, 10, enumC304071amK, enumC303861alz8);
        BYTES = enumC303841alx11;
        EnumC303841alx enumC303841alx12 = new EnumC303841alx("UINT32", 11, 11, enumC304071amK, enumC303861alz4);
        UINT32 = enumC303841alx12;
        EnumC303861alz enumC303861alz9 = EnumC303861alz.ENUM;
        EnumC303841alx enumC303841alx13 = new EnumC303841alx("ENUM", 12, 12, enumC304071amK, enumC303861alz9);
        ENUM = enumC303841alx13;
        EnumC303841alx enumC303841alx14 = new EnumC303841alx("SFIXED32", 13, 13, enumC304071amK, enumC303861alz4);
        SFIXED32 = enumC303841alx14;
        EnumC303841alx enumC303841alx15 = new EnumC303841alx("SFIXED64", 14, 14, enumC304071amK, enumC303861alz3);
        SFIXED64 = enumC303841alx15;
        EnumC303841alx enumC303841alx16 = new EnumC303841alx("SINT32", 15, 15, enumC304071amK, enumC303861alz4);
        SINT32 = enumC303841alx16;
        EnumC303841alx enumC303841alx17 = new EnumC303841alx("SINT64", 16, 16, enumC304071amK, enumC303861alz3);
        SINT64 = enumC303841alx17;
        EnumC303841alx enumC303841alx18 = new EnumC303841alx("GROUP", 17, 17, enumC304071amK, enumC303861alz7);
        GROUP = enumC303841alx18;
        EnumC304071amK enumC304071amK2 = EnumC304071amK.VECTOR;
        EnumC303841alx enumC303841alx19 = new EnumC303841alx("DOUBLE_LIST", 18, 18, enumC304071amK2, enumC303861alz);
        DOUBLE_LIST = enumC303841alx19;
        EnumC303841alx enumC303841alx20 = new EnumC303841alx("FLOAT_LIST", 19, 19, enumC304071amK2, enumC303861alz2);
        FLOAT_LIST = enumC303841alx20;
        EnumC303841alx enumC303841alx21 = new EnumC303841alx("INT64_LIST", 20, 20, enumC304071amK2, enumC303861alz3);
        INT64_LIST = enumC303841alx21;
        EnumC303841alx enumC303841alx22 = new EnumC303841alx("UINT64_LIST", 21, 21, enumC304071amK2, enumC303861alz3);
        UINT64_LIST = enumC303841alx22;
        EnumC303841alx enumC303841alx23 = new EnumC303841alx("INT32_LIST", 22, 22, enumC304071amK2, enumC303861alz4);
        INT32_LIST = enumC303841alx23;
        EnumC303841alx enumC303841alx24 = new EnumC303841alx("FIXED64_LIST", 23, 23, enumC304071amK2, enumC303861alz3);
        FIXED64_LIST = enumC303841alx24;
        EnumC303841alx enumC303841alx25 = new EnumC303841alx("FIXED32_LIST", 24, 24, enumC304071amK2, enumC303861alz4);
        FIXED32_LIST = enumC303841alx25;
        EnumC303841alx enumC303841alx26 = new EnumC303841alx("BOOL_LIST", 25, 25, enumC304071amK2, enumC303861alz5);
        BOOL_LIST = enumC303841alx26;
        EnumC303841alx enumC303841alx27 = new EnumC303841alx("STRING_LIST", 26, 26, enumC304071amK2, enumC303861alz6);
        STRING_LIST = enumC303841alx27;
        EnumC303841alx enumC303841alx28 = new EnumC303841alx("MESSAGE_LIST", 27, 27, enumC304071amK2, enumC303861alz7);
        MESSAGE_LIST = enumC303841alx28;
        EnumC303841alx enumC303841alx29 = new EnumC303841alx("BYTES_LIST", 28, 28, enumC304071amK2, enumC303861alz8);
        BYTES_LIST = enumC303841alx29;
        EnumC303841alx enumC303841alx30 = new EnumC303841alx("UINT32_LIST", 29, 29, enumC304071amK2, enumC303861alz4);
        UINT32_LIST = enumC303841alx30;
        EnumC303841alx enumC303841alx31 = new EnumC303841alx("ENUM_LIST", 30, 30, enumC304071amK2, enumC303861alz9);
        ENUM_LIST = enumC303841alx31;
        EnumC303841alx enumC303841alx32 = new EnumC303841alx("SFIXED32_LIST", 31, 31, enumC304071amK2, enumC303861alz4);
        SFIXED32_LIST = enumC303841alx32;
        EnumC303841alx enumC303841alx33 = new EnumC303841alx("SFIXED64_LIST", 32, 32, enumC304071amK2, enumC303861alz3);
        SFIXED64_LIST = enumC303841alx33;
        EnumC303841alx enumC303841alx34 = new EnumC303841alx("SINT32_LIST", 33, 33, enumC304071amK2, enumC303861alz4);
        SINT32_LIST = enumC303841alx34;
        EnumC303841alx enumC303841alx35 = new EnumC303841alx("SINT64_LIST", 34, 34, enumC304071amK2, enumC303861alz3);
        SINT64_LIST = enumC303841alx35;
        EnumC304071amK enumC304071amK3 = EnumC304071amK.PACKED_VECTOR;
        EnumC303841alx enumC303841alx36 = new EnumC303841alx("DOUBLE_LIST_PACKED", 35, 35, enumC304071amK3, enumC303861alz);
        DOUBLE_LIST_PACKED = enumC303841alx36;
        EnumC303841alx enumC303841alx37 = new EnumC303841alx("FLOAT_LIST_PACKED", 36, 36, enumC304071amK3, enumC303861alz2);
        FLOAT_LIST_PACKED = enumC303841alx37;
        EnumC303841alx enumC303841alx38 = new EnumC303841alx("INT64_LIST_PACKED", 37, 37, enumC304071amK3, enumC303861alz3);
        INT64_LIST_PACKED = enumC303841alx38;
        EnumC303841alx enumC303841alx39 = new EnumC303841alx("UINT64_LIST_PACKED", 38, 38, enumC304071amK3, enumC303861alz3);
        UINT64_LIST_PACKED = enumC303841alx39;
        EnumC303841alx enumC303841alx40 = new EnumC303841alx("INT32_LIST_PACKED", 39, 39, enumC304071amK3, enumC303861alz4);
        INT32_LIST_PACKED = enumC303841alx40;
        EnumC303841alx enumC303841alx41 = new EnumC303841alx("FIXED64_LIST_PACKED", 40, 40, enumC304071amK3, enumC303861alz3);
        FIXED64_LIST_PACKED = enumC303841alx41;
        EnumC303841alx enumC303841alx42 = new EnumC303841alx("FIXED32_LIST_PACKED", 41, 41, enumC304071amK3, enumC303861alz4);
        FIXED32_LIST_PACKED = enumC303841alx42;
        EnumC303841alx enumC303841alx43 = new EnumC303841alx("BOOL_LIST_PACKED", 42, 42, enumC304071amK3, enumC303861alz5);
        BOOL_LIST_PACKED = enumC303841alx43;
        EnumC303841alx enumC303841alx44 = new EnumC303841alx("UINT32_LIST_PACKED", 43, 43, enumC304071amK3, enumC303861alz4);
        UINT32_LIST_PACKED = enumC303841alx44;
        EnumC303841alx enumC303841alx45 = new EnumC303841alx("ENUM_LIST_PACKED", 44, 44, enumC304071amK3, enumC303861alz9);
        ENUM_LIST_PACKED = enumC303841alx45;
        EnumC303841alx enumC303841alx46 = new EnumC303841alx("SFIXED32_LIST_PACKED", 45, 45, enumC304071amK3, enumC303861alz4);
        SFIXED32_LIST_PACKED = enumC303841alx46;
        EnumC303841alx enumC303841alx47 = new EnumC303841alx("SFIXED64_LIST_PACKED", 46, 46, enumC304071amK3, enumC303861alz3);
        SFIXED64_LIST_PACKED = enumC303841alx47;
        EnumC303841alx enumC303841alx48 = new EnumC303841alx("SINT32_LIST_PACKED", 47, 47, enumC304071amK3, enumC303861alz4);
        SINT32_LIST_PACKED = enumC303841alx48;
        EnumC303841alx enumC303841alx49 = new EnumC303841alx("SINT64_LIST_PACKED", 48, 48, enumC304071amK3, enumC303861alz3);
        SINT64_LIST_PACKED = enumC303841alx49;
        EnumC303841alx enumC303841alx50 = new EnumC303841alx("GROUP_LIST", 49, 49, enumC304071amK2, enumC303861alz7);
        GROUP_LIST = enumC303841alx50;
        EnumC303841alx enumC303841alx51 = new EnumC303841alx("MAP", 50, 50, EnumC304071amK.MAP, EnumC303861alz.VOID);
        MAP = enumC303841alx51;
        LLJJJJJIL = new EnumC303841alx[]{enumC303841alx, enumC303841alx2, enumC303841alx3, enumC303841alx4, enumC303841alx5, enumC303841alx6, enumC303841alx7, enumC303841alx8, enumC303841alx9, enumC303841alx10, enumC303841alx11, enumC303841alx12, enumC303841alx13, enumC303841alx14, enumC303841alx15, enumC303841alx16, enumC303841alx17, enumC303841alx18, enumC303841alx19, enumC303841alx20, enumC303841alx21, enumC303841alx22, enumC303841alx23, enumC303841alx24, enumC303841alx25, enumC303841alx26, enumC303841alx27, enumC303841alx28, enumC303841alx29, enumC303841alx30, enumC303841alx31, enumC303841alx32, enumC303841alx33, enumC303841alx34, enumC303841alx35, enumC303841alx36, enumC303841alx37, enumC303841alx38, enumC303841alx39, enumC303841alx40, enumC303841alx41, enumC303841alx42, enumC303841alx43, enumC303841alx44, enumC303841alx45, enumC303841alx46, enumC303841alx47, enumC303841alx48, enumC303841alx49, enumC303841alx50, enumC303841alx51};
        LLJJJJ = new Type[0];
        EnumC303841alx[] enumC303841alxArrValues = values();
        LLJJJIL = new EnumC303841alx[enumC303841alxArrValues.length];
        for (EnumC303841alx enumC303841alx52 : enumC303841alxArrValues) {
            LLJJJIL[enumC303841alx52.LLJJIJI] = enumC303841alx52;
        }
    }

    public EnumC303841alx(String str, int i, int i2, EnumC304071amK enumC304071amK, EnumC303861alz enumC303861alz) {
        int i3;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = enumC304071amK;
        this.LL = enumC303861alz;
        int iOrdinal = enumC304071amK.ordinal();
        if (iOrdinal == 1 || iOrdinal == 3) {
            this.LLJJIJIL = enumC303861alz.getBoxedType();
        } else {
            this.LLJJIJIL = null;
        }
        this.LLJJJ = (enumC304071amK != EnumC304071amK.SCALAR || (i3 = C304191amW.LIZ[enumC303861alz.ordinal()]) == 1 || i3 == 2 || i3 == 3) ? false : true;
    }

    public static EnumC303841alx forId(int i) {
        if (i < 0) {
            return null;
        }
        EnumC303841alx[] enumC303841alxArr = LLJJJIL;
        if (i < enumC303841alxArr.length) {
            return enumC303841alxArr[i];
        }
        return null;
    }

    public static EnumC303841alx valueOf(String str) {
        return (EnumC303841alx) 07Xq.LIZ(EnumC303841alx.class, str);
    }

    public static EnumC303841alx[] values() {
        return (EnumC303841alx[]) LLJJJJJIL.clone();
    }

    public EnumC303861alz getJavaType() {
        return this.LL;
    }

    public int id() {
        return this.LLJJIJI;
    }

    public boolean isList() {
        return this.LLJJIJIIJIL.LL;
    }

    public boolean isMap() {
        return this.LLJJIJIIJIL == EnumC304071amK.MAP;
    }

    public boolean isPacked() {
        return EnumC304071amK.PACKED_VECTOR.equals(this.LLJJIJIIJIL);
    }

    public boolean isPrimitiveScalar() {
        return this.LLJJJ;
    }

    public boolean isScalar() {
        return this.LLJJIJIIJIL == EnumC304071amK.SCALAR;
    }

    public boolean isValidForField(Field field) {
        Type genericSuperclass;
        if (!EnumC304071amK.VECTOR.equals(this.LLJJIJIIJIL)) {
            return this.LL.getType().isAssignableFrom(field.getType());
        }
        Class<?> type = field.getType();
        if (!this.LL.getType().isAssignableFrom(type)) {
            return false;
        }
        Type[] actualTypeArguments = LLJJJJ;
        if (00fM.O2(field) instanceof ParameterizedType) {
            actualTypeArguments = ((ParameterizedType) 00fM.O2(field)).getActualTypeArguments();
        }
        while (type != List.class) {
            Type[] genericInterfaces = type.getGenericInterfaces();
            int length = genericInterfaces.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    genericSuperclass = genericInterfaces[i];
                    if ((genericSuperclass instanceof ParameterizedType) && List.class.isAssignableFrom((Class) ((ParameterizedType) genericSuperclass).getRawType())) {
                        break;
                    }
                    i++;
                } else {
                    genericSuperclass = type.getGenericSuperclass();
                    if (!(genericSuperclass instanceof ParameterizedType) || !List.class.isAssignableFrom((Class) ((ParameterizedType) genericSuperclass).getRawType())) {
                        genericSuperclass = null;
                    }
                }
            }
            if (!(genericSuperclass instanceof ParameterizedType)) {
                actualTypeArguments = LLJJJJ;
                Class<?>[] interfaces = type.getInterfaces();
                int length2 = interfaces.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        type = type.getSuperclass();
                        break;
                    }
                    Class<?> cls = interfaces[i2];
                    if (List.class.isAssignableFrom(cls)) {
                        type = cls;
                        break;
                    }
                    i2++;
                }
            } else {
                ParameterizedType parameterizedType = (ParameterizedType) genericSuperclass;
                Type[] actualTypeArguments2 = parameterizedType.getActualTypeArguments();
                for (int i3 = 0; i3 < actualTypeArguments2.length; i3++) {
                    Type type2 = actualTypeArguments2[i3];
                    if (type2 instanceof TypeVariable) {
                        TypeVariable[] typeVariableArrP2 = 00fM.P2(type);
                        if (actualTypeArguments.length != typeVariableArrP2.length) {
                            throw new RuntimeException("Type array mismatch");
                        }
                        for (int i4 = 0; i4 < typeVariableArrP2.length; i4++) {
                            if (type2 == typeVariableArrP2[i4]) {
                                actualTypeArguments2[i3] = actualTypeArguments[i4];
                            }
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unable to find replacement for ");
                        sbLIZ.append(type2);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                    }
                }
                type = (Class) parameterizedType.getRawType();
                actualTypeArguments = actualTypeArguments2;
            }
        }
        if (actualTypeArguments.length != 1) {
            throw new RuntimeException("Unable to identify parameter type for List<T>");
        }
        Type type3 = actualTypeArguments[0];
        if (type3 instanceof Class) {
            return this.LLJJIJIL.isAssignableFrom((Class) type3);
        }
        return true;
    }
}
