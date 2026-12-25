package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213271Ehv {
    public static final EnumC213271Ehv APPLY;
    public static final EnumC213271Ehv INVITE;
    public static final /* synthetic */ EnumC213271Ehv[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213271Ehv QUICK_LINKMIC;
    public final String LL;

    static {
        EnumC213271Ehv enumC213271Ehv = new EnumC213271Ehv("INVITE", 0, "invite");
        INVITE = enumC213271Ehv;
        EnumC213271Ehv enumC213271Ehv2 = new EnumC213271Ehv("APPLY", 1, "apply");
        APPLY = enumC213271Ehv2;
        EnumC213271Ehv enumC213271Ehv3 = new EnumC213271Ehv("QUICK_LINKMIC", 2, "quick_linkmic");
        QUICK_LINKMIC = enumC213271Ehv3;
        EnumC213271Ehv[] enumC213271EhvArr = {enumC213271Ehv, enumC213271Ehv2, enumC213271Ehv3};
        LLJJIJI = enumC213271EhvArr;
        LLJJIJIIJIL = new C757902yl(enumC213271EhvArr);
    }

    public EnumC213271Ehv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC213271Ehv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213271Ehv valueOf(String str) {
        return (EnumC213271Ehv) 07Xq.LIZ(EnumC213271Ehv.class, str);
    }

    public static EnumC213271Ehv[] values() {
        return (EnumC213271Ehv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
