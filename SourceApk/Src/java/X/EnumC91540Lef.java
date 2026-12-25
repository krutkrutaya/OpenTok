package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC91540Lef {
    public static final EnumC91540Lef COUNT;
    public static final EnumC91540Lef DOT;
    public static final /* synthetic */ EnumC91540Lef[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC91540Lef NONE;

    static {
        EnumC91540Lef enumC91540Lef = new EnumC91540Lef("NONE", 0);
        NONE = enumC91540Lef;
        EnumC91540Lef enumC91540Lef2 = new EnumC91540Lef("COUNT", 1);
        COUNT = enumC91540Lef2;
        EnumC91540Lef enumC91540Lef3 = new EnumC91540Lef("DOT", 2);
        DOT = enumC91540Lef3;
        EnumC91540Lef[] enumC91540LefArr = {enumC91540Lef, enumC91540Lef2, enumC91540Lef3};
        LL = enumC91540LefArr;
        LLJJIJI = new 02yl(enumC91540LefArr);
    }

    public EnumC91540Lef(String str, int i) {
    }

    public static 02yk<EnumC91540Lef> getEntries() {
        return LLJJIJI;
    }

    public static EnumC91540Lef valueOf(String str) {
        return (EnumC91540Lef) 07Xq.LIZ(EnumC91540Lef.class, str);
    }

    public static EnumC91540Lef[] values() {
        return (EnumC91540Lef[]) LL.clone();
    }
}
