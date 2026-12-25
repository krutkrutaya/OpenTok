package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC2344119pz {
    public static final EnumC2344119pz ABOVE_BOTTOM;
    public static final EnumC2344119pz ABOVE_TOP;
    public static final EnumC2344119pz BELOW_BOTTOM;
    public static final EnumC2344119pz FULLY_VISIBLE;
    public static final /* synthetic */ EnumC2344119pz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2344119pz PARTIAL_BOTTOM;

    static {
        EnumC2344119pz enumC2344119pz = new EnumC2344119pz("ABOVE_TOP", 0);
        ABOVE_TOP = enumC2344119pz;
        EnumC2344119pz enumC2344119pz2 = new EnumC2344119pz("ABOVE_BOTTOM", 1);
        ABOVE_BOTTOM = enumC2344119pz2;
        EnumC2344119pz enumC2344119pz3 = new EnumC2344119pz("FULLY_VISIBLE", 2);
        FULLY_VISIBLE = enumC2344119pz3;
        EnumC2344119pz enumC2344119pz4 = new EnumC2344119pz("BELOW_BOTTOM", 3);
        BELOW_BOTTOM = enumC2344119pz4;
        EnumC2344119pz enumC2344119pz5 = new EnumC2344119pz("PARTIAL_BOTTOM", 4);
        PARTIAL_BOTTOM = enumC2344119pz5;
        EnumC2344119pz[] enumC2344119pzArr = {enumC2344119pz, enumC2344119pz2, enumC2344119pz3, enumC2344119pz4, enumC2344119pz5};
        LL = enumC2344119pzArr;
        LLJJIJI = new 02yl(enumC2344119pzArr);
    }

    public EnumC2344119pz(String str, int i) {
    }

    public static 02yk<EnumC2344119pz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2344119pz valueOf(String str) {
        return (EnumC2344119pz) 07Xq.LIZ(EnumC2344119pz.class, str);
    }

    public static EnumC2344119pz[] values() {
        return (EnumC2344119pz[]) LL.clone();
    }
}
