package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173970twD {
    public static final EnumC173970twD GROUP;
    public static final /* synthetic */ EnumC173970twD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173970twD PRIVATE;
    public final String LL;

    static {
        EnumC173970twD enumC173970twD = new EnumC173970twD("GROUP", 0, "group");
        GROUP = enumC173970twD;
        EnumC173970twD enumC173970twD2 = new EnumC173970twD("PRIVATE", 1, "private");
        PRIVATE = enumC173970twD2;
        EnumC173970twD[] enumC173970twDArr = {enumC173970twD, enumC173970twD2};
        LLJJIJI = enumC173970twDArr;
        LLJJIJIIJIL = new 02yl(enumC173970twDArr);
    }

    public EnumC173970twD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173970twD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173970twD valueOf(String str) {
        return (EnumC173970twD) 07Xq.LIZ(EnumC173970twD.class, str);
    }

    public static EnumC173970twD[] values() {
        return (EnumC173970twD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
