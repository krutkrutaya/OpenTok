package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC116760Jfm {
    public static final EnumC116760Jfm FIXED;
    public static final /* synthetic */ EnumC116760Jfm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC116760Jfm ORIGINAL;

    static {
        EnumC116760Jfm enumC116760Jfm = new EnumC116760Jfm("ORIGINAL", 0);
        ORIGINAL = enumC116760Jfm;
        EnumC116760Jfm enumC116760Jfm2 = new EnumC116760Jfm("FIXED", 1);
        FIXED = enumC116760Jfm2;
        EnumC116760Jfm[] enumC116760JfmArr = {enumC116760Jfm, enumC116760Jfm2};
        LL = enumC116760JfmArr;
        LLJJIJI = new 02yl(enumC116760JfmArr);
    }

    public EnumC116760Jfm(String str, int i) {
    }

    public static 02yk<EnumC116760Jfm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC116760Jfm valueOf(String str) {
        return (EnumC116760Jfm) 07Xq.LIZ(EnumC116760Jfm.class, str);
    }

    public static EnumC116760Jfm[] values() {
        return (EnumC116760Jfm[]) LL.clone();
    }
}
