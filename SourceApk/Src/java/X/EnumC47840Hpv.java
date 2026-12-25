package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC47840Hpv {
    public static final /* synthetic */ EnumC47840Hpv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC47840Hpv MENTION_INPUT;
    public static final EnumC47840Hpv STANDARD;

    static {
        EnumC47840Hpv enumC47840Hpv = new EnumC47840Hpv("STANDARD", 0);
        STANDARD = enumC47840Hpv;
        EnumC47840Hpv enumC47840Hpv2 = new EnumC47840Hpv("MENTION_INPUT", 1);
        MENTION_INPUT = enumC47840Hpv2;
        EnumC47840Hpv[] enumC47840HpvArr = {enumC47840Hpv, enumC47840Hpv2};
        LL = enumC47840HpvArr;
        LLJJIJI = new 02yl(enumC47840HpvArr);
    }

    public EnumC47840Hpv(String str, int i) {
    }

    public static 02yk<EnumC47840Hpv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC47840Hpv valueOf(String str) {
        return (EnumC47840Hpv) 07Xq.LIZ(EnumC47840Hpv.class, str);
    }

    public static EnumC47840Hpv[] values() {
        return (EnumC47840Hpv[]) LL.clone();
    }
}
