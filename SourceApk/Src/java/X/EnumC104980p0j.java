package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC104980p0j {
    public static final EnumC104980p0j AUTO_CUTOUT;
    public static final EnumC104980p0j BRUSH;
    public static final EnumC104980p0j ERASER;
    public static final /* synthetic */ EnumC104980p0j[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104980p0j QUICK_BRUSH;
    public final String LL;

    static {
        EnumC104980p0j enumC104980p0j = new EnumC104980p0j("AUTO_CUTOUT", 0, "auto_cutout");
        AUTO_CUTOUT = enumC104980p0j;
        EnumC104980p0j enumC104980p0j2 = new EnumC104980p0j("QUICK_BRUSH", 1, "quick_brush");
        QUICK_BRUSH = enumC104980p0j2;
        EnumC104980p0j enumC104980p0j3 = new EnumC104980p0j("BRUSH", 2, "brush");
        BRUSH = enumC104980p0j3;
        EnumC104980p0j enumC104980p0j4 = new EnumC104980p0j("ERASER", 3, "eraser");
        ERASER = enumC104980p0j4;
        EnumC104980p0j[] enumC104980p0jArr = {enumC104980p0j, enumC104980p0j2, enumC104980p0j3, enumC104980p0j4};
        LLJJIJI = enumC104980p0jArr;
        LLJJIJIIJIL = new 02yl(enumC104980p0jArr);
    }

    public EnumC104980p0j(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104980p0j> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104980p0j valueOf(String str) {
        return (EnumC104980p0j) 07Xq.LIZ(EnumC104980p0j.class, str);
    }

    public static EnumC104980p0j[] values() {
        return (EnumC104980p0j[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
