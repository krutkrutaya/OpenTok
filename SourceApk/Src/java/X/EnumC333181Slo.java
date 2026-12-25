package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Slo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC333181Slo {
    public static final EnumC333181Slo AUTO_SIZE;
    public static final EnumC333181Slo DYNAMIC;
    public static final EnumC333181Slo FIXED;
    public static final EnumC333181Slo FREEDOM_HEIGHT;
    public static final EnumC333181Slo FULLSCREEN;
    public static final /* synthetic */ EnumC333181Slo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC333181Slo enumC333181Slo = new EnumC333181Slo("AUTO_SIZE", 0);
        AUTO_SIZE = enumC333181Slo;
        EnumC333181Slo enumC333181Slo2 = new EnumC333181Slo("FIXED", 1);
        FIXED = enumC333181Slo2;
        EnumC333181Slo enumC333181Slo3 = new EnumC333181Slo("DYNAMIC", 2);
        DYNAMIC = enumC333181Slo3;
        EnumC333181Slo enumC333181Slo4 = new EnumC333181Slo("FULLSCREEN", 3);
        FULLSCREEN = enumC333181Slo4;
        EnumC333181Slo enumC333181Slo5 = new EnumC333181Slo("FREEDOM_HEIGHT", 4);
        FREEDOM_HEIGHT = enumC333181Slo5;
        EnumC333181Slo[] enumC333181SloArr = {enumC333181Slo, enumC333181Slo2, enumC333181Slo3, enumC333181Slo4, enumC333181Slo5};
        LL = enumC333181SloArr;
        LLJJIJI = new 02yl(enumC333181SloArr);
    }

    public EnumC333181Slo(String str, int i) {
    }

    public static 02yk<EnumC333181Slo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC333181Slo valueOf(String str) {
        return (EnumC333181Slo) 07Xq.LIZ(EnumC333181Slo.class, str);
    }

    public static EnumC333181Slo[] values() {
        return (EnumC333181Slo[]) LL.clone();
    }
}
