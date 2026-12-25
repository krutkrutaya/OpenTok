package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0khm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC118580khm {
    public static final EnumC118580khm AUTHORIZED;
    public static final EnumC118580khm BLUE_V;
    public static final /* synthetic */ EnumC118580khm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC118580khm MALL;
    public static final EnumC118580khm NONE;
    public static final EnumC118580khm OFFICIAL;
    public static final EnumC118580khm STAR_SHOP;
    public static final EnumC118580khm TOP_BRAND;
    public static final EnumC118580khm TOP_CHOICE;
    public final int LL;

    static {
        EnumC118580khm enumC118580khm = new EnumC118580khm("NONE", 0, 0);
        NONE = enumC118580khm;
        EnumC118580khm enumC118580khm2 = new EnumC118580khm("OFFICIAL", 1, 1);
        OFFICIAL = enumC118580khm2;
        EnumC118580khm enumC118580khm3 = new EnumC118580khm("AUTHORIZED", 2, 2);
        AUTHORIZED = enumC118580khm3;
        EnumC118580khm enumC118580khm4 = new EnumC118580khm("BLUE_V", 3, 3);
        BLUE_V = enumC118580khm4;
        EnumC118580khm enumC118580khm5 = new EnumC118580khm("TOP_CHOICE", 4, 4);
        TOP_CHOICE = enumC118580khm5;
        EnumC118580khm enumC118580khm6 = new EnumC118580khm("MALL", 5, 5);
        MALL = enumC118580khm6;
        EnumC118580khm enumC118580khm7 = new EnumC118580khm("TOP_BRAND", 6, 6);
        TOP_BRAND = enumC118580khm7;
        EnumC118580khm enumC118580khm8 = new EnumC118580khm("STAR_SHOP", 7, 7);
        STAR_SHOP = enumC118580khm8;
        EnumC118580khm[] enumC118580khmArr = {enumC118580khm, enumC118580khm2, enumC118580khm3, enumC118580khm4, enumC118580khm5, enumC118580khm6, enumC118580khm7, enumC118580khm8};
        LLJJIJI = enumC118580khmArr;
        LLJJIJIIJIL = new 02yl(enumC118580khmArr);
    }

    public EnumC118580khm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC118580khm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC118580khm valueOf(String str) {
        return (EnumC118580khm) 07Xq.LIZ(EnumC118580khm.class, str);
    }

    public static EnumC118580khm[] values() {
        return (EnumC118580khm[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
