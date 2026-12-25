package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213971Ekn {
    public static final EnumC213971Ekn GREEN;
    public static final /* synthetic */ EnumC213971Ekn[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213971Ekn RED;
    public static final EnumC213971Ekn YELLOW;

    static {
        EnumC213971Ekn enumC213971Ekn = new EnumC213971Ekn("GREEN", 0);
        GREEN = enumC213971Ekn;
        EnumC213971Ekn enumC213971Ekn2 = new EnumC213971Ekn("YELLOW", 1);
        YELLOW = enumC213971Ekn2;
        EnumC213971Ekn enumC213971Ekn3 = new EnumC213971Ekn("RED", 2);
        RED = enumC213971Ekn3;
        EnumC213971Ekn[] enumC213971EknArr = {enumC213971Ekn, enumC213971Ekn2, enumC213971Ekn3};
        LL = enumC213971EknArr;
        LLJJIJI = new C757902yl(enumC213971EknArr);
    }

    public EnumC213971Ekn(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213971Ekn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213971Ekn valueOf(String str) {
        return (EnumC213971Ekn) 07Xq.LIZ(EnumC213971Ekn.class, str);
    }

    public static EnumC213971Ekn[] values() {
        return (EnumC213971Ekn[]) LL.clone();
    }
}
