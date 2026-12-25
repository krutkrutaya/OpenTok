package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213421Eik {
    public static final /* synthetic */ EnumC213421Eik[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213421Eik PLURALS;
    public static final EnumC213421Eik STRING;

    static {
        EnumC213421Eik enumC213421Eik = new EnumC213421Eik("STRING", 0);
        STRING = enumC213421Eik;
        EnumC213421Eik enumC213421Eik2 = new EnumC213421Eik("PLURALS", 1);
        PLURALS = enumC213421Eik2;
        EnumC213421Eik[] enumC213421EikArr = {enumC213421Eik, enumC213421Eik2};
        LL = enumC213421EikArr;
        LLJJIJI = new C757902yl(enumC213421EikArr);
    }

    public EnumC213421Eik(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213421Eik> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213421Eik valueOf(String str) {
        return (EnumC213421Eik) 07Xq.LIZ(EnumC213421Eik.class, str);
    }

    public static EnumC213421Eik[] values() {
        return (EnumC213421Eik[]) LL.clone();
    }
}
