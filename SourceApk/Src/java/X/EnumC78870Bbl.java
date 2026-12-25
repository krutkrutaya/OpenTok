package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC78870Bbl {
    public static final EnumC78870Bbl DISK;
    public static final /* synthetic */ EnumC78870Bbl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC78870Bbl MEMORY;

    static {
        EnumC78870Bbl enumC78870Bbl = new EnumC78870Bbl("MEMORY", 0);
        MEMORY = enumC78870Bbl;
        EnumC78870Bbl enumC78870Bbl2 = new EnumC78870Bbl("DISK", 1);
        DISK = enumC78870Bbl2;
        EnumC78870Bbl[] enumC78870BblArr = {enumC78870Bbl, enumC78870Bbl2};
        LL = enumC78870BblArr;
        LLJJIJI = new C757902yl(enumC78870BblArr);
    }

    public EnumC78870Bbl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC78870Bbl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC78870Bbl valueOf(String str) {
        return (EnumC78870Bbl) 07Xq.LIZ(EnumC78870Bbl.class, str);
    }

    public static EnumC78870Bbl[] values() {
        return (EnumC78870Bbl[]) LL.clone();
    }
}
