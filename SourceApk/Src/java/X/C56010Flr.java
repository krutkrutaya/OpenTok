package X;

import java.util.Arrays;

/* renamed from: X.0Flr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56010Flr {
    public String LIZ;
    public String LIZIZ;

    public final String LIZ() {
        String str = this.LIZ;
        if (str == null || str.length() == 0) {
            return null;
        }
        String strSubstring = C56030Flt.LIZ(this.LIZ).substring(0, Math.min(16, this.LIZ.length()));
        String str2 = this.LIZIZ;
        return (str2 == null || str2.length() == 0) ? strSubstring : 00fM.k4("%s_%s", Arrays.copyOf(new Object[]{strSubstring, C56030Flt.LIZ(this.LIZIZ).substring(0, Math.min(8, this.LIZIZ.length()))}, 2));
    }

    public final String LIZIZ() {
        String str = this.LIZ;
        if (str == null || str.length() == 0) {
            return null;
        }
        String str2 = this.LIZIZ;
        return (str2 == null || str2.length() == 0) ? this.LIZ : 00fM.k4("%s_%s", Arrays.copyOf(new Object[]{this.LIZ, this.LIZIZ}, 2));
    }
}
