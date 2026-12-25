package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC162201Dc7 {
    public static final EnumC162201Dc7 ARRAY;
    public static final EnumC162201Dc7 BOOLEAN;
    public static final EnumC162201Dc7 DOUBLE;
    public static final EnumC162201Dc7 INT;
    public static final EnumC162201Dc7 INT_ARRAY;
    public static final EnumC162201Dc7 JSON;
    public static final /* synthetic */ EnumC162201Dc7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC162201Dc7 LONG;
    public static final EnumC162201Dc7 NULL;
    public static final EnumC162201Dc7 OBJECT;
    public static final EnumC162201Dc7 STRING;
    public final String LL;

    static {
        EnumC162201Dc7 enumC162201Dc7 = new EnumC162201Dc7("INT", 0, "int");
        INT = enumC162201Dc7;
        EnumC162201Dc7 enumC162201Dc72 = new EnumC162201Dc7("LONG", 1, "long");
        LONG = enumC162201Dc72;
        EnumC162201Dc7 enumC162201Dc73 = new EnumC162201Dc7("DOUBLE", 2, "double");
        DOUBLE = enumC162201Dc73;
        EnumC162201Dc7 enumC162201Dc74 = new EnumC162201Dc7("STRING", 3, "string");
        STRING = enumC162201Dc74;
        EnumC162201Dc7 enumC162201Dc75 = new EnumC162201Dc7("BOOLEAN", 4, "boolean");
        BOOLEAN = enumC162201Dc75;
        EnumC162201Dc7 enumC162201Dc76 = new EnumC162201Dc7("ARRAY", 5, "array");
        ARRAY = enumC162201Dc76;
        EnumC162201Dc7 enumC162201Dc77 = new EnumC162201Dc7("INT_ARRAY", 6, "int_array");
        INT_ARRAY = enumC162201Dc77;
        EnumC162201Dc7 enumC162201Dc78 = new EnumC162201Dc7("OBJECT", 7, "object");
        OBJECT = enumC162201Dc78;
        EnumC162201Dc7 enumC162201Dc79 = new EnumC162201Dc7("JSON", 8, "json");
        JSON = enumC162201Dc79;
        EnumC162201Dc7 enumC162201Dc710 = new EnumC162201Dc7("NULL", 9, "null");
        NULL = enumC162201Dc710;
        EnumC162201Dc7[] enumC162201Dc7Arr = {enumC162201Dc7, enumC162201Dc72, enumC162201Dc73, enumC162201Dc74, enumC162201Dc75, enumC162201Dc76, enumC162201Dc77, enumC162201Dc78, enumC162201Dc79, enumC162201Dc710};
        LLJJIJI = enumC162201Dc7Arr;
        LLJJIJIIJIL = new 02yl(enumC162201Dc7Arr);
    }

    public EnumC162201Dc7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC162201Dc7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC162201Dc7 valueOf(String str) {
        return (EnumC162201Dc7) 07Xq.LIZ(EnumC162201Dc7.class, str);
    }

    public static EnumC162201Dc7[] values() {
        return (EnumC162201Dc7[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
