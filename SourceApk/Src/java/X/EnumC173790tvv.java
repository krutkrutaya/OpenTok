package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173790tvv {
    public static final EnumC173790tvv LL;
    public static final EnumC173790tvv LLJJIJI;
    public static final EnumC173790tvv LLJJIJIIJIL;
    public static final /* synthetic */ EnumC173790tvv[] LLJJIJIL;

    static {
        EnumC173790tvv enumC173790tvv = new EnumC173790tvv("FOLLOW", 0);
        LL = enumC173790tvv;
        EnumC173790tvv enumC173790tvv2 = new EnumC173790tvv("FOLLOWER", 1);
        LLJJIJI = enumC173790tvv2;
        EnumC173790tvv enumC173790tvv3 = new EnumC173790tvv("IS_BLOCK", 2);
        LLJJIJIIJIL = enumC173790tvv3;
        EnumC173790tvv[] enumC173790tvvArr = {enumC173790tvv, enumC173790tvv2, enumC173790tvv3};
        LLJJIJIL = enumC173790tvvArr;
        new 02yl(enumC173790tvvArr);
    }

    public EnumC173790tvv(String str, int i) {
    }

    public static EnumC173790tvv valueOf(String str) {
        return (EnumC173790tvv) 07Xq.LIZ(EnumC173790tvv.class, str);
    }

    public static EnumC173790tvv[] values() {
        return (EnumC173790tvv[]) LLJJIJIL.clone();
    }
}
