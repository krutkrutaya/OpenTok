package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC132450sRh {
    public static final EnumC132450sRh ALPHA;
    public static final EnumC132450sRh CUSTOMIZE;
    public static final /* synthetic */ EnumC132450sRh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC132450sRh LOTTIE;
    public static final EnumC132450sRh NONE;
    public static final EnumC132450sRh ORIGIN;
    public static final EnumC132450sRh SCALE;
    public static final EnumC132450sRh SIZE;
    public static final EnumC132450sRh TRANSLATE;
    public static final EnumC132450sRh Z_ORDER;

    static {
        EnumC132450sRh enumC132450sRh = new EnumC132450sRh("ALPHA", 0);
        ALPHA = enumC132450sRh;
        EnumC132450sRh enumC132450sRh2 = new EnumC132450sRh("ORIGIN", 1);
        ORIGIN = enumC132450sRh2;
        EnumC132450sRh enumC132450sRh3 = new EnumC132450sRh("SCALE", 2);
        SCALE = enumC132450sRh3;
        EnumC132450sRh enumC132450sRh4 = new EnumC132450sRh("TRANSLATE", 3);
        TRANSLATE = enumC132450sRh4;
        EnumC132450sRh enumC132450sRh5 = new EnumC132450sRh("SIZE", 4);
        SIZE = enumC132450sRh5;
        EnumC132450sRh enumC132450sRh6 = new EnumC132450sRh("Z_ORDER", 5);
        Z_ORDER = enumC132450sRh6;
        EnumC132450sRh enumC132450sRh7 = new EnumC132450sRh("LOTTIE", 6);
        LOTTIE = enumC132450sRh7;
        EnumC132450sRh enumC132450sRh8 = new EnumC132450sRh("NONE", 7);
        NONE = enumC132450sRh8;
        EnumC132450sRh enumC132450sRh9 = new EnumC132450sRh("CUSTOMIZE", 8);
        CUSTOMIZE = enumC132450sRh9;
        EnumC132450sRh[] enumC132450sRhArr = {enumC132450sRh, enumC132450sRh2, enumC132450sRh3, enumC132450sRh4, enumC132450sRh5, enumC132450sRh6, enumC132450sRh7, enumC132450sRh8, enumC132450sRh9};
        LL = enumC132450sRhArr;
        LLJJIJI = new 02yl(enumC132450sRhArr);
    }

    public EnumC132450sRh(String str, int i) {
    }

    public static 02yk<EnumC132450sRh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC132450sRh valueOf(String str) {
        return (EnumC132450sRh) 07Xq.LIZ(EnumC132450sRh.class, str);
    }

    public static EnumC132450sRh[] values() {
        return (EnumC132450sRh[]) LL.clone();
    }
}
