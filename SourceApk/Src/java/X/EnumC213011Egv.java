package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Egv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213011Egv {
    public static final EnumC213011Egv COLOR;
    public static final EnumC213011Egv GRADIENT;
    public static final /* synthetic */ EnumC213011Egv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213011Egv URL;

    static {
        EnumC213011Egv enumC213011Egv = new EnumC213011Egv("URL", 0);
        URL = enumC213011Egv;
        EnumC213011Egv enumC213011Egv2 = new EnumC213011Egv("COLOR", 1);
        COLOR = enumC213011Egv2;
        EnumC213011Egv enumC213011Egv3 = new EnumC213011Egv("GRADIENT", 2);
        GRADIENT = enumC213011Egv3;
        EnumC213011Egv[] enumC213011EgvArr = {enumC213011Egv, enumC213011Egv2, enumC213011Egv3};
        LL = enumC213011EgvArr;
        LLJJIJI = new C757902yl(enumC213011EgvArr);
    }

    public EnumC213011Egv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213011Egv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213011Egv valueOf(String str) {
        return (EnumC213011Egv) 07Xq.LIZ(EnumC213011Egv.class, str);
    }

    public static EnumC213011Egv[] values() {
        return (EnumC213011Egv[]) LL.clone();
    }
}
