package X;

import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC123490Jqd {
    public static final EnumC123490Jqd ARRAY;
    public static final EnumC123490Jqd BOOL;
    public static final C123500Jqe Companion;
    public static final EnumC123490Jqd DOUBLE;
    public static final EnumC123490Jqd FLOAT;
    public static final EnumC123490Jqd INT32;
    public static final /* synthetic */ EnumC123490Jqd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC123490Jqd LONG;
    public static final EnumC123490Jqd NUMBER;
    public static final EnumC123490Jqd OBJECT;
    public static final EnumC123490Jqd STRING;
    public static final EnumC123490Jqd UNSUPPORTED;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0Jqe] */
    static {
        EnumC123490Jqd enumC123490Jqd = new EnumC123490Jqd("STRING", 0, "string");
        STRING = enumC123490Jqd;
        EnumC123490Jqd enumC123490Jqd2 = new EnumC123490Jqd("BOOL", 1, "bool");
        BOOL = enumC123490Jqd2;
        EnumC123490Jqd enumC123490Jqd3 = new EnumC123490Jqd("NUMBER", 2, "number");
        NUMBER = enumC123490Jqd3;
        EnumC123490Jqd enumC123490Jqd4 = new EnumC123490Jqd("OBJECT", 3, "object");
        OBJECT = enumC123490Jqd4;
        EnumC123490Jqd enumC123490Jqd5 = new EnumC123490Jqd("ARRAY", 4, "array");
        ARRAY = enumC123490Jqd5;
        EnumC123490Jqd enumC123490Jqd6 = new EnumC123490Jqd("INT32", 5, "int32");
        INT32 = enumC123490Jqd6;
        EnumC123490Jqd enumC123490Jqd7 = new EnumC123490Jqd("LONG", 6, "long");
        LONG = enumC123490Jqd7;
        EnumC123490Jqd enumC123490Jqd8 = new EnumC123490Jqd("FLOAT", 7, "float");
        FLOAT = enumC123490Jqd8;
        EnumC123490Jqd enumC123490Jqd9 = new EnumC123490Jqd("DOUBLE", 8, "double");
        DOUBLE = enumC123490Jqd9;
        EnumC123490Jqd enumC123490Jqd10 = new EnumC123490Jqd("UNSUPPORTED", 9, null);
        UNSUPPORTED = enumC123490Jqd10;
        EnumC123490Jqd[] enumC123490JqdArr = {enumC123490Jqd, enumC123490Jqd2, enumC123490Jqd3, enumC123490Jqd4, enumC123490Jqd5, enumC123490Jqd6, enumC123490Jqd7, enumC123490Jqd8, enumC123490Jqd9, enumC123490Jqd10};
        LLJJIJI = enumC123490JqdArr;
        LLJJIJIIJIL = new 02yl(enumC123490JqdArr);
        Companion = new Object() { // from class: X.0Jqe
        };
    }

    public EnumC123490Jqd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC123490Jqd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC123490Jqd getValueByType(String str) {
        Companion.getClass();
        try {
            return valueOf(str.toUpperCase(Locale.US));
        } catch (IllegalArgumentException unused) {
            return UNSUPPORTED;
        }
    }

    public static EnumC123490Jqd valueOf(String str) {
        return (EnumC123490Jqd) 07Xq.LIZ(EnumC123490Jqd.class, str);
    }

    public static EnumC123490Jqd[] values() {
        return (EnumC123490Jqd[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
