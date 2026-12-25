package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC188520SkE {
    public static final EnumC188520SkE CONST_BOOLEAN;
    public static final EnumC188520SkE CONST_DOUBLE;
    public static final EnumC188520SkE CONST_FLOAT;
    public static final EnumC188520SkE CONST_INT;
    public static final EnumC188520SkE CONST_LONG;
    public static final EnumC188520SkE CONST_STRING;
    public static final EnumC188520SkE LEFT_BRACKET;
    public static final /* synthetic */ EnumC188520SkE[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC188520SkE OPERATOR_AND;
    public static final EnumC188520SkE OPERATOR_COMPARE;
    public static final EnumC188520SkE OPERATOR_MOD;
    public static final EnumC188520SkE OPERATOR_OR;
    public static final EnumC188520SkE PARAM;
    public static final EnumC188520SkE RIGHT_BRACKET;

    static {
        EnumC188520SkE enumC188520SkE = new EnumC188520SkE("CONST_INT", 0);
        CONST_INT = enumC188520SkE;
        EnumC188520SkE enumC188520SkE2 = new EnumC188520SkE("CONST_FLOAT", 1);
        CONST_FLOAT = enumC188520SkE2;
        EnumC188520SkE enumC188520SkE3 = new EnumC188520SkE("CONST_LONG", 2);
        CONST_LONG = enumC188520SkE3;
        EnumC188520SkE enumC188520SkE4 = new EnumC188520SkE("CONST_DOUBLE", 3);
        CONST_DOUBLE = enumC188520SkE4;
        EnumC188520SkE enumC188520SkE5 = new EnumC188520SkE("CONST_BOOLEAN", 4);
        CONST_BOOLEAN = enumC188520SkE5;
        EnumC188520SkE enumC188520SkE6 = new EnumC188520SkE("CONST_STRING", 5);
        CONST_STRING = enumC188520SkE6;
        EnumC188520SkE enumC188520SkE7 = new EnumC188520SkE("LEFT_BRACKET", 6);
        LEFT_BRACKET = enumC188520SkE7;
        EnumC188520SkE enumC188520SkE8 = new EnumC188520SkE("RIGHT_BRACKET", 7);
        RIGHT_BRACKET = enumC188520SkE8;
        EnumC188520SkE enumC188520SkE9 = new EnumC188520SkE("OPERATOR_COMPARE", 8);
        OPERATOR_COMPARE = enumC188520SkE9;
        EnumC188520SkE enumC188520SkE10 = new EnumC188520SkE("OPERATOR_AND", 9);
        OPERATOR_AND = enumC188520SkE10;
        EnumC188520SkE enumC188520SkE11 = new EnumC188520SkE("OPERATOR_OR", 10);
        OPERATOR_OR = enumC188520SkE11;
        EnumC188520SkE enumC188520SkE12 = new EnumC188520SkE("OPERATOR_MOD", 11);
        OPERATOR_MOD = enumC188520SkE12;
        EnumC188520SkE enumC188520SkE13 = new EnumC188520SkE("PARAM", 12);
        PARAM = enumC188520SkE13;
        EnumC188520SkE[] enumC188520SkEArr = {enumC188520SkE, enumC188520SkE2, enumC188520SkE3, enumC188520SkE4, enumC188520SkE5, enumC188520SkE6, enumC188520SkE7, enumC188520SkE8, enumC188520SkE9, enumC188520SkE10, enumC188520SkE11, enumC188520SkE12, enumC188520SkE13};
        LL = enumC188520SkEArr;
        LLJJIJI = new C757902yl(enumC188520SkEArr);
    }

    public EnumC188520SkE(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC188520SkE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC188520SkE valueOf(String str) {
        return (EnumC188520SkE) 07Xq.LIZ(EnumC188520SkE.class, str);
    }

    public static EnumC188520SkE[] values() {
        return (EnumC188520SkE[]) LL.clone();
    }
}
