package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215741Eri {
    public static final /* synthetic */ EnumC215741Eri[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215741Eri NEGATIVE_OVER;
    public static final EnumC215741Eri POSITIVE_OVER;
    public static final EnumC215741Eri TIME_OUT;
    public final String LL;

    static {
        EnumC215741Eri enumC215741Eri = new EnumC215741Eri("POSITIVE_OVER", 0, "positive_over");
        POSITIVE_OVER = enumC215741Eri;
        EnumC215741Eri enumC215741Eri2 = new EnumC215741Eri("NEGATIVE_OVER", 1, "negative_over");
        NEGATIVE_OVER = enumC215741Eri2;
        EnumC215741Eri enumC215741Eri3 = new EnumC215741Eri("TIME_OUT", 2, "time_out");
        TIME_OUT = enumC215741Eri3;
        EnumC215741Eri[] enumC215741EriArr = {enumC215741Eri, enumC215741Eri2, enumC215741Eri3};
        LLJJIJI = enumC215741EriArr;
        LLJJIJIIJIL = new C757902yl(enumC215741EriArr);
    }

    public EnumC215741Eri(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC215741Eri> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215741Eri valueOf(String str) {
        return (EnumC215741Eri) 07Xq.LIZ(EnumC215741Eri.class, str);
    }

    public static EnumC215741Eri[] values() {
        return (EnumC215741Eri[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
