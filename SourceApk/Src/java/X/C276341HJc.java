package X;

/* renamed from: X.1HJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276341HJc {
    public static final void LIZ(C276351HJd c276351HJd) {
        if (c276351HJd.LIZ != 0u8J.CAPTION_SPEECH) {
            return;
        }
        String str = c276351HJd.LIZLLL;
        if (str != null || c276351HJd.LJFF > 0.0f || c276351HJd.LJI > 0.0f) {
            c276351HJd.LIZJ = Boolean.TRUE;
        }
        float f = c276351HJd.LJI;
        float f2 = c276351HJd.LJFF;
        c276351HJd.LIZIZ = (f <= f2 || f <= 0.0f) ? f2 > 0.0f ? 0u8K.HALF_BODY : str != null ? 0u8K.NORMAL : 0u8K.NONE : 0u8K.FULL_BODY;
    }
}
