package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC193190qdf {
    public static final EnumC193190qdf LL;
    public static final EnumC193190qdf LLJJIJI;
    public static final EnumC193190qdf LLJJIJIIJIL;
    public static final EnumC193190qdf LLJJIJIL;
    public static final EnumC193190qdf LLJJJ;
    public static final EnumC193190qdf LLJJJIL;
    public static final /* synthetic */ EnumC193190qdf[] LLJJJJ;

    static {
        EnumC193190qdf enumC193190qdf = new EnumC193190qdf("ONSET", 0);
        LL = enumC193190qdf;
        EnumC193190qdf enumC193190qdf2 = new EnumC193190qdf("ENERGY", 1);
        LLJJIJI = enumC193190qdf2;
        EnumC193190qdf enumC193190qdf3 = new EnumC193190qdf("BEAT", 2);
        LLJJIJIIJIL = enumC193190qdf3;
        EnumC193190qdf enumC193190qdf4 = new EnumC193190qdf("MERGED_BEAT", 3);
        LLJJIJIL = enumC193190qdf4;
        EnumC193190qdf enumC193190qdf5 = new EnumC193190qdf("CHORUS", 4);
        LLJJJ = enumC193190qdf5;
        EnumC193190qdf enumC193190qdf6 = new EnumC193190qdf("STRONG_BEAT", 5);
        LLJJJIL = enumC193190qdf6;
        EnumC193190qdf[] enumC193190qdfArr = {enumC193190qdf, enumC193190qdf2, enumC193190qdf3, enumC193190qdf4, enumC193190qdf5, enumC193190qdf6};
        LLJJJJ = enumC193190qdfArr;
        new 02yl(enumC193190qdfArr);
    }

    public EnumC193190qdf(String str, int i) {
    }

    public static EnumC193190qdf valueOf(String str) {
        return (EnumC193190qdf) 07Xq.LIZ(EnumC193190qdf.class, str);
    }

    public static EnumC193190qdf[] values() {
        return (EnumC193190qdf[]) LLJJJJ.clone();
    }
}
