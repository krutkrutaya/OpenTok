package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3123319Kl {
    public static final EnumC3123319Kl LL;
    public static final EnumC3123319Kl LLJJIJI;
    public static final EnumC3123319Kl LLJJIJIIJIL;
    public static final /* synthetic */ EnumC3123319Kl[] LLJJIJIL;

    static {
        EnumC3123319Kl enumC3123319Kl = new EnumC3123319Kl("RUNNING", 0);
        LL = enumC3123319Kl;
        EnumC3123319Kl enumC3123319Kl2 = new EnumC3123319Kl("SUCCESS", 1);
        LLJJIJI = enumC3123319Kl2;
        EnumC3123319Kl enumC3123319Kl3 = new EnumC3123319Kl("FAIL", 2);
        LLJJIJIIJIL = enumC3123319Kl3;
        EnumC3123319Kl[] enumC3123319KlArr = {enumC3123319Kl, enumC3123319Kl2, enumC3123319Kl3, new EnumC3123319Kl("CANCELLED", 3)};
        LLJJIJIL = enumC3123319KlArr;
        new 02yl(enumC3123319KlArr);
    }

    public EnumC3123319Kl(String str, int i) {
    }

    public static EnumC3123319Kl valueOf(String str) {
        return (EnumC3123319Kl) 07Xq.LIZ(EnumC3123319Kl.class, str);
    }

    public static EnumC3123319Kl[] values() {
        return (EnumC3123319Kl[]) LLJJIJIL.clone();
    }
}
