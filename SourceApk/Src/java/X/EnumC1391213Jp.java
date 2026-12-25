package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1391213Jp {
    public static final /* synthetic */ EnumC1391213Jp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1391213Jp MAIN;
    public static final EnumC1391213Jp SECONDARY;
    public final String LL;

    static {
        EnumC1391213Jp enumC1391213Jp = new EnumC1391213Jp("MAIN", 0, "Main");
        MAIN = enumC1391213Jp;
        EnumC1391213Jp enumC1391213Jp2 = new EnumC1391213Jp("SECONDARY", 1, "Secondary");
        SECONDARY = enumC1391213Jp2;
        EnumC1391213Jp[] enumC1391213JpArr = {enumC1391213Jp, enumC1391213Jp2};
        LLJJIJI = enumC1391213JpArr;
        LLJJIJIIJIL = new 02yl(enumC1391213JpArr);
    }

    public EnumC1391213Jp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1391213Jp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1391213Jp valueOf(String str) {
        return (EnumC1391213Jp) C309207Xq.LIZ(EnumC1391213Jp.class, str);
    }

    public static EnumC1391213Jp[] values() {
        return (EnumC1391213Jp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
