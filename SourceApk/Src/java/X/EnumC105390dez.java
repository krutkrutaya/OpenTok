package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105390dez {
    public static final EnumC105390dez ASPECT_CROP;
    public static final EnumC105390dez COMPRESS;
    public static final EnumC105390dez FORMAT_CONVERT;
    public static final /* synthetic */ EnumC105390dez[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105390dez SCALE_DOWN;
    public static final EnumC105390dez SCALE_UP;
    public static final EnumC105390dez STRIP_LIVE_PHOTO;

    static {
        EnumC105390dez enumC105390dez = new EnumC105390dez("FORMAT_CONVERT", 0);
        FORMAT_CONVERT = enumC105390dez;
        EnumC105390dez enumC105390dez2 = new EnumC105390dez("ASPECT_CROP", 1);
        ASPECT_CROP = enumC105390dez2;
        EnumC105390dez enumC105390dez3 = new EnumC105390dez("SCALE_DOWN", 2);
        SCALE_DOWN = enumC105390dez3;
        EnumC105390dez enumC105390dez4 = new EnumC105390dez("SCALE_UP", 3);
        SCALE_UP = enumC105390dez4;
        EnumC105390dez enumC105390dez5 = new EnumC105390dez("COMPRESS", 4);
        COMPRESS = enumC105390dez5;
        EnumC105390dez enumC105390dez6 = new EnumC105390dez("STRIP_LIVE_PHOTO", 5);
        STRIP_LIVE_PHOTO = enumC105390dez6;
        EnumC105390dez[] enumC105390dezArr = {enumC105390dez, enumC105390dez2, enumC105390dez3, enumC105390dez4, enumC105390dez5, enumC105390dez6};
        LL = enumC105390dezArr;
        LLJJIJI = new 02yl(enumC105390dezArr);
    }

    public EnumC105390dez(String str, int i) {
    }

    public static 02yk<EnumC105390dez> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105390dez valueOf(String str) {
        return (EnumC105390dez) 07Xq.LIZ(EnumC105390dez.class, str);
    }

    public static EnumC105390dez[] values() {
        return (EnumC105390dez[]) LL.clone();
    }
}
