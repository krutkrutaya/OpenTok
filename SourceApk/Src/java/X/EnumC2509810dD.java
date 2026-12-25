package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10dD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2509810dD {
    public static final EnumC2509810dD CAPTIONS;
    public static final EnumC2509810dD HIDDEN;
    public static final EnumC2509810dD ICON;
    public static final /* synthetic */ EnumC2509810dD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC2509810dD enumC2509810dD = new EnumC2509810dD("CAPTIONS", 0, "captions");
        CAPTIONS = enumC2509810dD;
        EnumC2509810dD enumC2509810dD2 = new EnumC2509810dD("HIDDEN", 1, "hidden");
        HIDDEN = enumC2509810dD2;
        EnumC2509810dD enumC2509810dD3 = new EnumC2509810dD("ICON", 2, "icon");
        ICON = enumC2509810dD3;
        EnumC2509810dD[] enumC2509810dDArr = {enumC2509810dD, enumC2509810dD2, enumC2509810dD3};
        LLJJIJI = enumC2509810dDArr;
        LLJJIJIIJIL = new 02yl(enumC2509810dDArr);
    }

    public EnumC2509810dD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2509810dD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2509810dD valueOf(String str) {
        return (EnumC2509810dD) 07Xq.LIZ(EnumC2509810dD.class, str);
    }

    public static EnumC2509810dD[] values() {
        return (EnumC2509810dD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
