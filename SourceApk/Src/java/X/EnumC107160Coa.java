package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Coa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC107160Coa {
    public static final EnumC107160Coa All;
    public static final /* synthetic */ EnumC107160Coa[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC107160Coa Lynx;
    public static final EnumC107160Coa Web;

    static {
        EnumC107160Coa enumC107160Coa = new EnumC107160Coa("All", 0);
        All = enumC107160Coa;
        EnumC107160Coa enumC107160Coa2 = new EnumC107160Coa("Lynx", 1);
        Lynx = enumC107160Coa2;
        EnumC107160Coa enumC107160Coa3 = new EnumC107160Coa("Web", 2);
        Web = enumC107160Coa3;
        EnumC107160Coa[] enumC107160CoaArr = {enumC107160Coa, enumC107160Coa2, enumC107160Coa3};
        LL = enumC107160CoaArr;
        LLJJIJI = new C757902yl(enumC107160CoaArr);
    }

    public EnumC107160Coa(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC107160Coa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107160Coa valueOf(String str) {
        return (EnumC107160Coa) 07Xq.LIZ(EnumC107160Coa.class, str);
    }

    public static EnumC107160Coa[] values() {
        return (EnumC107160Coa[]) LL.clone();
    }
}
