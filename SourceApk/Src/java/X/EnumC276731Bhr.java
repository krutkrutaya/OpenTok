package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276731Bhr {
    public static final EnumC276731Bhr FULL;
    public static final EnumC276731Bhr FULL_TOP_IMAGE;
    public static final EnumC276731Bhr FULL_US;
    public static final EnumC276731Bhr HALF;
    public static final /* synthetic */ EnumC276731Bhr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC276731Bhr enumC276731Bhr = new EnumC276731Bhr("FULL", 0);
        FULL = enumC276731Bhr;
        EnumC276731Bhr enumC276731Bhr2 = new EnumC276731Bhr("HALF", 1);
        HALF = enumC276731Bhr2;
        EnumC276731Bhr enumC276731Bhr3 = new EnumC276731Bhr("FULL_US", 2);
        FULL_US = enumC276731Bhr3;
        EnumC276731Bhr enumC276731Bhr4 = new EnumC276731Bhr("FULL_TOP_IMAGE", 3);
        FULL_TOP_IMAGE = enumC276731Bhr4;
        EnumC276731Bhr[] enumC276731BhrArr = {enumC276731Bhr, enumC276731Bhr2, enumC276731Bhr3, enumC276731Bhr4};
        LL = enumC276731BhrArr;
        LLJJIJI = new 02yl(enumC276731BhrArr);
    }

    public EnumC276731Bhr(String str, int i) {
    }

    public static 02yk<EnumC276731Bhr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC276731Bhr valueOf(String str) {
        return (EnumC276731Bhr) 07Xq.LIZ(EnumC276731Bhr.class, str);
    }

    public static EnumC276731Bhr[] values() {
        return (EnumC276731Bhr[]) LL.clone();
    }
}
