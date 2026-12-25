package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212751Efv {
    public static final EnumC212751Efv HIT;
    public static final EnumC212751Efv INVALID;
    public static final /* synthetic */ EnumC212751Efv[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212751Efv NONE;
    public final int LL;

    static {
        EnumC212751Efv enumC212751Efv = new EnumC212751Efv("NONE", 0, -2);
        NONE = enumC212751Efv;
        EnumC212751Efv enumC212751Efv2 = new EnumC212751Efv("INVALID", 1, -1);
        INVALID = enumC212751Efv2;
        EnumC212751Efv enumC212751Efv3 = new EnumC212751Efv("HIT", 2, 0);
        HIT = enumC212751Efv3;
        EnumC212751Efv[] enumC212751EfvArr = {enumC212751Efv, enumC212751Efv2, enumC212751Efv3};
        LLJJIJI = enumC212751EfvArr;
        LLJJIJIIJIL = new C757902yl(enumC212751EfvArr);
    }

    public EnumC212751Efv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212751Efv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212751Efv valueOf(String str) {
        return (EnumC212751Efv) 07Xq.LIZ(EnumC212751Efv.class, str);
    }

    public static EnumC212751Efv[] values() {
        return (EnumC212751Efv[]) LLJJIJI.clone();
    }

    public final int getVa() {
        return this.LL;
    }
}
