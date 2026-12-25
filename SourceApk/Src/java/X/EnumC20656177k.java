package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.177k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC20656177k {
    public static final EnumC20656177k LL;
    public static final EnumC20656177k LLJJIJI;
    public static final EnumC20656177k LLJJIJIIJIL;
    public static final /* synthetic */ EnumC20656177k[] LLJJIJIL;

    static {
        EnumC20656177k enumC20656177k = new EnumC20656177k("PRIVILEGE", 0);
        LL = enumC20656177k;
        EnumC20656177k enumC20656177k2 = new EnumC20656177k("MANAGE", 1);
        LLJJIJI = enumC20656177k2;
        EnumC20656177k enumC20656177k3 = new EnumC20656177k("REPORT", 2);
        LLJJIJIIJIL = enumC20656177k3;
        EnumC20656177k[] enumC20656177kArr = {enumC20656177k, enumC20656177k2, enumC20656177k3};
        LLJJIJIL = enumC20656177kArr;
        new 02yl(enumC20656177kArr);
    }

    public EnumC20656177k(String str, int i) {
    }

    public static EnumC20656177k valueOf(String str) {
        return (EnumC20656177k) 07Xq.LIZ(EnumC20656177k.class, str);
    }

    public static EnumC20656177k[] values() {
        return (EnumC20656177k[]) LLJJIJIL.clone();
    }
}
