package X;

import java.util.HashMap;

/* renamed from: X.0MQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC08600MQa {
    PUBLIC("PUBLIC", "public", true, true, true),
    PRIVATE("PRIVATE", "private", true, true, true),
    PROTECTED("PROTECTED", "protected", true, true, true),
    STATIC("STATIC", "static", true, true, true),
    FINAL("FINAL", "final", true, true, true),
    SYNCHRONIZED("SYNCHRONIZED", "synchronized", false, true, false),
    VOLATILE("VOLATILE", "volatile", false, false, true),
    BRIDGE("BRIDGE", "bridge", false, true, false),
    TRANSIENT("TRANSIENT", "transient", false, false, true),
    VARARGS("VARARGS", "varargs", false, true, false),
    NATIVE("NATIVE", "native", false, true, false),
    INTERFACE("INTERFACE", "interface", true, false, false),
    ABSTRACT("ABSTRACT", "abstract", true, true, false),
    STRICTFP("STRICTFP", "strictfp", false, true, false),
    SYNTHETIC("SYNTHETIC", "synthetic", true, true, true),
    ANNOTATION("ANNOTATION", "annotation", true, false, false),
    ENUM("ENUM", "enum", true, false, true),
    CONSTRUCTOR("CONSTRUCTOR", "constructor", false, true, false),
    DECLARED_SYNCHRONIZED("DECLARED_SYNCHRONIZED", "declared-synchronized", false, true, false);

    public static final EnumC08600MQa[] LLJJJIL;
    public static final HashMap<String, EnumC08600MQa> LLJJJJ;
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    static {
        EnumC08600MQa[] enumC08600MQaArrValues = values();
        LLJJJIL = enumC08600MQaArrValues;
        LLJJJJ = new HashMap<>();
        for (EnumC08600MQa enumC08600MQa : enumC08600MQaArrValues) {
            LLJJJJ.put(enumC08600MQa.LLJJIJI, enumC08600MQa);
        }
    }

    EnumC08600MQa(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.LL = i;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    public static String LIZJ(EnumC08600MQa[] enumC08600MQaArr) {
        int length = 0;
        for (EnumC08600MQa enumC08600MQa : enumC08600MQaArr) {
            length += enumC08600MQa.toString().length() + 1;
        }
        StringBuilder sb = new StringBuilder(length);
        for (EnumC08600MQa enumC08600MQa2 : enumC08600MQaArr) {
            sb.append(enumC08600MQa2.toString());
            sb.append(" ");
        }
        if (enumC08600MQaArr.length > 0) {
            sb.delete(sb.length() - 1, sb.length());
        }
        return sb.toString();
    }

    public static String formatAccessFlagsForClass(int i) {
        return LIZJ(getAccessFlagsForClass(i));
    }

    public static String formatAccessFlagsForField(int i) {
        return LIZJ(getAccessFlagsForField(i));
    }

    public static String formatAccessFlagsForMethod(int i) {
        return LIZJ(getAccessFlagsForMethod(i));
    }

    public static EnumC08600MQa getAccessFlag(String str) {
        return LLJJJJ.get(str);
    }

    public static EnumC08600MQa[] getAccessFlagsForClass(int i) {
        int i2 = 0;
        for (EnumC08600MQa enumC08600MQa : LLJJJIL) {
            if (enumC08600MQa.LLJJIJIIJIL && (enumC08600MQa.LL & i) != 0) {
                i2++;
            }
        }
        EnumC08600MQa[] enumC08600MQaArr = new EnumC08600MQa[i2];
        int i3 = 0;
        for (EnumC08600MQa enumC08600MQa2 : LLJJJIL) {
            if (enumC08600MQa2.LLJJIJIIJIL && (enumC08600MQa2.LL & i) != 0) {
                enumC08600MQaArr[i3] = enumC08600MQa2;
                i3++;
            }
        }
        return enumC08600MQaArr;
    }

    public static EnumC08600MQa[] getAccessFlagsForField(int i) {
        int i2 = 0;
        for (EnumC08600MQa enumC08600MQa : LLJJJIL) {
            if (enumC08600MQa.LLJJJ && (enumC08600MQa.LL & i) != 0) {
                i2++;
            }
        }
        EnumC08600MQa[] enumC08600MQaArr = new EnumC08600MQa[i2];
        int i3 = 0;
        for (EnumC08600MQa enumC08600MQa2 : LLJJJIL) {
            if (enumC08600MQa2.LLJJJ && (enumC08600MQa2.LL & i) != 0) {
                enumC08600MQaArr[i3] = enumC08600MQa2;
                i3++;
            }
        }
        return enumC08600MQaArr;
    }

    public static EnumC08600MQa[] getAccessFlagsForMethod(int i) {
        int i2 = 0;
        for (EnumC08600MQa enumC08600MQa : LLJJJIL) {
            if (enumC08600MQa.LLJJIJIL && (enumC08600MQa.LL & i) != 0) {
                i2++;
            }
        }
        EnumC08600MQa[] enumC08600MQaArr = new EnumC08600MQa[i2];
        int i3 = 0;
        for (EnumC08600MQa enumC08600MQa2 : LLJJJIL) {
            if (enumC08600MQa2.LLJJIJIL && (enumC08600MQa2.LL & i) != 0) {
                enumC08600MQaArr[i3] = enumC08600MQa2;
                i3++;
            }
        }
        return enumC08600MQaArr;
    }

    public static EnumC08600MQa valueOf(String str) {
        return (EnumC08600MQa) 07Xq.LIZ(EnumC08600MQa.class, str);
    }

    public int getValue() {
        return this.LL;
    }

    public boolean isSet(int i) {
        return (i & this.LL) != 0;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LLJJIJI;
    }
}
