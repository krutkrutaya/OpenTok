package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC60570PIj {
    public static final EnumC60570PIj CLASSIC;
    public static final 13xD Companion;
    public static final EnumC60570PIj DEFAULT;
    public static final /* synthetic */ EnumC60570PIj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC60570PIj RAIN;
    public static final EnumC60570PIj WAVE;
    public final String LL;

    static {
        EnumC60570PIj enumC60570PIj = new EnumC60570PIj("CLASSIC", 0, "classic");
        CLASSIC = enumC60570PIj;
        EnumC60570PIj enumC60570PIj2 = new EnumC60570PIj("RAIN", 1, "rain");
        RAIN = enumC60570PIj2;
        EnumC60570PIj enumC60570PIj3 = new EnumC60570PIj("WAVE", 2, "wave");
        WAVE = enumC60570PIj3;
        EnumC60570PIj enumC60570PIj4 = new EnumC60570PIj("DEFAULT", 3, "rain");
        DEFAULT = enumC60570PIj4;
        EnumC60570PIj[] enumC60570PIjArr = {enumC60570PIj, enumC60570PIj2, enumC60570PIj3, enumC60570PIj4};
        LLJJIJI = enumC60570PIjArr;
        LLJJIJIIJIL = new 02yl(enumC60570PIjArr);
        Companion = new 13xD();
    }

    public EnumC60570PIj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC60570PIj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC60570PIj valueOf(String str) {
        return (EnumC60570PIj) 07Xq.LIZ(EnumC60570PIj.class, str);
    }

    public static EnumC60570PIj[] values() {
        return (EnumC60570PIj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
