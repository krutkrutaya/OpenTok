package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC06460GCv {
    public static final EnumC06460GCv LEFT_BOTTOM;
    public static final EnumC06460GCv LEFT_TOP;
    public static final /* synthetic */ EnumC06460GCv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC06460GCv RIGHT_BOTTOM;
    public static final EnumC06460GCv RIGHT_TOP;

    static {
        EnumC06460GCv enumC06460GCv = new EnumC06460GCv("LEFT_TOP", 0);
        LEFT_TOP = enumC06460GCv;
        EnumC06460GCv enumC06460GCv2 = new EnumC06460GCv("LEFT_BOTTOM", 1);
        LEFT_BOTTOM = enumC06460GCv2;
        EnumC06460GCv enumC06460GCv3 = new EnumC06460GCv("RIGHT_TOP", 2);
        RIGHT_TOP = enumC06460GCv3;
        EnumC06460GCv enumC06460GCv4 = new EnumC06460GCv("RIGHT_BOTTOM", 3);
        RIGHT_BOTTOM = enumC06460GCv4;
        EnumC06460GCv[] enumC06460GCvArr = {enumC06460GCv, enumC06460GCv2, enumC06460GCv3, enumC06460GCv4};
        LL = enumC06460GCvArr;
        LLJJIJI = new 02yl(enumC06460GCvArr);
    }

    public EnumC06460GCv(String str, int i) {
    }

    public static 02yk<EnumC06460GCv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC06460GCv valueOf(String str) {
        return (EnumC06460GCv) 07Xq.LIZ(EnumC06460GCv.class, str);
    }

    public static EnumC06460GCv[] values() {
        return (EnumC06460GCv[]) LL.clone();
    }
}
