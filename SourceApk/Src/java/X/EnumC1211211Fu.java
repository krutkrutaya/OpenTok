package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211211Fu {
    public static final EnumC1211211Fu CACHE;
    public static final /* synthetic */ EnumC1211211Fu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1211211Fu REAL;
    public static final EnumC1211211Fu UNKNOWN;

    static {
        EnumC1211211Fu enumC1211211Fu = new EnumC1211211Fu("UNKNOWN", 0);
        UNKNOWN = enumC1211211Fu;
        EnumC1211211Fu enumC1211211Fu2 = new EnumC1211211Fu("CACHE", 1);
        CACHE = enumC1211211Fu2;
        EnumC1211211Fu enumC1211211Fu3 = new EnumC1211211Fu("REAL", 2);
        REAL = enumC1211211Fu3;
        EnumC1211211Fu[] enumC1211211FuArr = {enumC1211211Fu, enumC1211211Fu2, enumC1211211Fu3};
        LL = enumC1211211FuArr;
        LLJJIJI = new 02yl(enumC1211211FuArr);
    }

    public EnumC1211211Fu(String str, int i) {
    }

    public static 02yk<EnumC1211211Fu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1211211Fu valueOf(String str) {
        return (EnumC1211211Fu) 07Xq.LIZ(EnumC1211211Fu.class, str);
    }

    public static EnumC1211211Fu[] values() {
        return (EnumC1211211Fu[]) LL.clone();
    }
}
