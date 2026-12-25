package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1395911vJ {
    public static final /* synthetic */ EnumC1395911vJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1395911vJ NORMAL;
    public static final EnumC1395911vJ SEVEN;
    public final String LL;

    static {
        EnumC1395911vJ enumC1395911vJ = new EnumC1395911vJ("NORMAL", 0, "normal");
        NORMAL = enumC1395911vJ;
        EnumC1395911vJ enumC1395911vJ2 = new EnumC1395911vJ("SEVEN", 1, "seven");
        SEVEN = enumC1395911vJ2;
        EnumC1395911vJ[] enumC1395911vJArr = {enumC1395911vJ, enumC1395911vJ2};
        LLJJIJI = enumC1395911vJArr;
        LLJJIJIIJIL = new 02yl(enumC1395911vJArr);
    }

    public EnumC1395911vJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1395911vJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1395911vJ valueOf(String str) {
        return (EnumC1395911vJ) 07Xq.LIZ(EnumC1395911vJ.class, str);
    }

    public static EnumC1395911vJ[] values() {
        return (EnumC1395911vJ[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
