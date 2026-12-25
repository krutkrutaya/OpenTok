package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC82640jEi {
    public static final EnumC82640jEi DEFAULT;
    public static final EnumC82640jEi HYBRID;
    public static final /* synthetic */ EnumC82640jEi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82640jEi TTF;
    public static final EnumC82640jEi TTS;
    public final Integer LL;

    static {
        EnumC82640jEi enumC82640jEi = new EnumC82640jEi("TTS", 0, 0);
        TTS = enumC82640jEi;
        EnumC82640jEi enumC82640jEi2 = new EnumC82640jEi("TTF", 1, 2);
        TTF = enumC82640jEi2;
        EnumC82640jEi enumC82640jEi3 = new EnumC82640jEi("HYBRID", 2, 99);
        HYBRID = enumC82640jEi3;
        EnumC82640jEi enumC82640jEi4 = new EnumC82640jEi("DEFAULT", 3, null);
        DEFAULT = enumC82640jEi4;
        EnumC82640jEi[] enumC82640jEiArr = {enumC82640jEi, enumC82640jEi2, enumC82640jEi3, enumC82640jEi4};
        LLJJIJI = enumC82640jEiArr;
        LLJJIJIIJIL = new 02yl(enumC82640jEiArr);
    }

    public EnumC82640jEi(String str, int i, Integer num) {
        this.LL = num;
    }

    public static 02yk<EnumC82640jEi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82640jEi valueOf(String str) {
        return (EnumC82640jEi) 07Xq.LIZ(EnumC82640jEi.class, str);
    }

    public static EnumC82640jEi[] values() {
        return (EnumC82640jEi[]) LLJJIJI.clone();
    }

    public final Integer getType() {
        return this.LL;
    }
}
