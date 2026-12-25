package X;

/* renamed from: X.08qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C629108qF {
    public static final 05lh LIZ = new 05lh("JPEG", "jpeg");
    public static final 05lh LIZIZ = new 05lh("PNG", "png");
    public static final 05lh LIZJ = new 05lh("GIF", "gif");
    public static final 05lh LIZLLL = new 05lh("BMP", "bmp");
    public static final 05lh LJ = new 05lh("ICO", "ico");
    public static final 05lh LJFF = new 05lh("WEBP_SIMPLE", "webp");
    public static final 05lh LJI = new 05lh("WEBP_LOSSLESS", "webp");
    public static final 05lh LJII = new 05lh("WEBP_EXTENDED", "webp");
    public static final 05lh LJIIIIZZ = new 05lh("WEBP_EXTENDED_WITH_ALPHA", "webp");
    public static final 05lh LJIIIZ = new 05lh("WEBP_ANIMATED", "webp");
    public static final 05lh LJIIJ = new 05lh("HEIF", "heif");
    public static final 05lh LJIIJJI = new 05lh("HEIF_FORMAT", "heic");
    public static final 05lh LJIIL = new 05lh("VVIC_FORMAT", "vvic");
    public static final 05lh LJIILIIL = new 05lh("DNG", "dng");

    public static boolean LIZ(05lh r6) {
        try {
            05lh r1 = 061U.LIZJ;
            if (r1 == null) {
                Class cls = 061U.LIZIZ;
                r1 = null;
                if (cls != null) {
                    try {
                        061U.LIZJ = (05lh) cls.getDeclaredField("HEIF_FORMAT").get(null);
                    } catch (IllegalAccessException e) {
                        05Xz.LJI("HeifFormatUtil", "HeifFormat init ", e);
                    } catch (NoSuchFieldException e2) {
                        05Xz.LJI("HeifFormatUtil", "HeifFormat init ", e2);
                    } catch (Exception unused) {
                    }
                    r1 = 061U.LIZJ;
                }
            }
            return r6 == r1;
        } catch (Throwable th) {
            05Xz.LJI("DefaultImageFormats", "isHeifFormat error", th);
            return false;
        }
    }

    public static boolean LIZIZ(05lh r2) {
        05lh r1 = 061U.LIZIZ();
        return r1 != null && r2 == r1;
    }

    public static boolean LIZJ(05lh r1) {
        return r1 == LJFF || r1 == LJI || r1 == LJII || r1 == LJIIIIZZ;
    }

    public static boolean LIZLLL(05lh r6) {
        try {
            05lh r1 = 061U.LIZLLL;
            if (r1 == null) {
                Class cls = 061U.LIZIZ;
                r1 = null;
                if (cls != null) {
                    try {
                        061U.LIZLLL = (05lh) cls.getDeclaredField("VVIC_FORMAT").get(null);
                    } catch (IllegalAccessException e) {
                        05Xz.LJI("HeifFormatUtil", "VvifFormat init ", e);
                    } catch (NoSuchFieldException e2) {
                        05Xz.LJI("HeifFormatUtil", "VvifFormat init ", e2);
                    } catch (Exception unused) {
                    }
                    r1 = 061U.LIZLLL;
                }
            }
            return r6 == r1;
        } catch (Throwable th) {
            05Xz.LJI("DefaultImageFormats", "isVvifFormat error", th);
            return false;
        }
    }
}
