package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC570008gi {
    public static final EnumC570008gi ANCHOR;
    public static final EnumC570008gi ANNOTATION_CONTAINER;
    public static final EnumC570008gi BOTTOM_BANNER;
    public static final EnumC570008gi BOTTOM_BUTTON;
    public static final EnumC570008gi GLOBAL;
    public static final EnumC570008gi HIGH_TAG;
    public static final EnumC570008gi INFO_BAR;
    public static final /* synthetic */ EnumC570008gi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC570008gi META_TAG;

    static {
        EnumC570008gi enumC570008gi = new EnumC570008gi("BOTTOM_BANNER", 0);
        BOTTOM_BANNER = enumC570008gi;
        EnumC570008gi enumC570008gi2 = new EnumC570008gi("BOTTOM_BUTTON", 1);
        BOTTOM_BUTTON = enumC570008gi2;
        EnumC570008gi enumC570008gi3 = new EnumC570008gi("INFO_BAR", 2);
        INFO_BAR = enumC570008gi3;
        EnumC570008gi enumC570008gi4 = new EnumC570008gi("ANNOTATION_CONTAINER", 3);
        ANNOTATION_CONTAINER = enumC570008gi4;
        EnumC570008gi enumC570008gi5 = new EnumC570008gi("ANCHOR", 4);
        ANCHOR = enumC570008gi5;
        EnumC570008gi enumC570008gi6 = new EnumC570008gi("HIGH_TAG", 5);
        HIGH_TAG = enumC570008gi6;
        EnumC570008gi enumC570008gi7 = new EnumC570008gi("META_TAG", 6);
        META_TAG = enumC570008gi7;
        EnumC570008gi enumC570008gi8 = new EnumC570008gi("GLOBAL", 7);
        GLOBAL = enumC570008gi8;
        EnumC570008gi[] enumC570008giArr = {enumC570008gi, enumC570008gi2, enumC570008gi3, enumC570008gi4, enumC570008gi5, enumC570008gi6, enumC570008gi7, enumC570008gi8};
        LL = enumC570008giArr;
        LLJJIJI = new 02yl(enumC570008giArr);
    }

    public EnumC570008gi(String str, int i) {
    }

    public static 02yk<EnumC570008gi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC570008gi valueOf(String str) {
        return (EnumC570008gi) C309207Xq.LIZ(EnumC570008gi.class, str);
    }

    public static EnumC570008gi[] values() {
        return (EnumC570008gi[]) LL.clone();
    }
}
