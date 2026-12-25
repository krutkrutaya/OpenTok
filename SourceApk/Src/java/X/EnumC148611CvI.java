package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC148611CvI {
    public static final EnumC148611CvI DISPLAY;
    public static final /* synthetic */ EnumC148611CvI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148611CvI LOAD_DATA;
    public final String LL;

    static {
        EnumC148611CvI enumC148611CvI = new EnumC148611CvI("LOAD_DATA", 0, "load_data");
        LOAD_DATA = enumC148611CvI;
        EnumC148611CvI enumC148611CvI2 = new EnumC148611CvI("DISPLAY", 1, "display");
        DISPLAY = enumC148611CvI2;
        EnumC148611CvI[] enumC148611CvIArr = {enumC148611CvI, enumC148611CvI2};
        LLJJIJI = enumC148611CvIArr;
        LLJJIJIIJIL = new 02yl(enumC148611CvIArr);
    }

    public EnumC148611CvI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC148611CvI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148611CvI valueOf(String str) {
        return (EnumC148611CvI) 07Xq.LIZ(EnumC148611CvI.class, str);
    }

    public static EnumC148611CvI[] values() {
        return (EnumC148611CvI[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
