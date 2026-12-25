package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ewi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC138560ewi {
    public static final EnumC138560ewi CONDENSED;
    public static final /* synthetic */ EnumC138560ewi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC138560ewi NONE;
    public static final EnumC138560ewi NORMAL;

    static {
        EnumC138560ewi enumC138560ewi = new EnumC138560ewi("NONE", 0);
        NONE = enumC138560ewi;
        EnumC138560ewi enumC138560ewi2 = new EnumC138560ewi("NORMAL", 1);
        NORMAL = enumC138560ewi2;
        EnumC138560ewi enumC138560ewi3 = new EnumC138560ewi("CONDENSED", 2);
        CONDENSED = enumC138560ewi3;
        EnumC138560ewi[] enumC138560ewiArr = {enumC138560ewi, enumC138560ewi2, enumC138560ewi3};
        LL = enumC138560ewiArr;
        LLJJIJI = new 02yl(enumC138560ewiArr);
    }

    public EnumC138560ewi(String str, int i) {
    }

    public static 02yk<EnumC138560ewi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC138560ewi valueOf(String str) {
        return (EnumC138560ewi) 07Xq.LIZ(EnumC138560ewi.class, str);
    }

    public static EnumC138560ewi[] values() {
        return (EnumC138560ewi[]) LL.clone();
    }
}
