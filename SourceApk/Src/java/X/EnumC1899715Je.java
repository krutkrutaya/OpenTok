package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1899715Je {
    public static final EnumC1899715Je ALWAYS;
    public static final EnumC1899715Je LANDSCAPE_ONLY;
    public static final /* synthetic */ EnumC1899715Je[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1899715Je NONE;
    public final int LL;

    static {
        EnumC1899715Je enumC1899715Je = new EnumC1899715Je("NONE", 0, 0);
        NONE = enumC1899715Je;
        EnumC1899715Je enumC1899715Je2 = new EnumC1899715Je("LANDSCAPE_ONLY", 1, 1);
        LANDSCAPE_ONLY = enumC1899715Je2;
        EnumC1899715Je enumC1899715Je3 = new EnumC1899715Je("ALWAYS", 2, 2);
        ALWAYS = enumC1899715Je3;
        EnumC1899715Je[] enumC1899715JeArr = {enumC1899715Je, enumC1899715Je2, enumC1899715Je3};
        LLJJIJI = enumC1899715JeArr;
        LLJJIJIIJIL = new 02yl(enumC1899715JeArr);
    }

    public EnumC1899715Je(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1899715Je> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1899715Je valueOf(String str) {
        return (EnumC1899715Je) C309207Xq.LIZ(EnumC1899715Je.class, str);
    }

    public static EnumC1899715Je[] values() {
        return (EnumC1899715Je[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
