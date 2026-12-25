package X;

import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import kotlin.Pair;

/* renamed from: X.1XnI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        MediaUploadPerformanceMonitor.LIZLLL(str);
    }

    public static C1XnM LIZIZ(int i, String str, Throwable th) {
        MediaUploadPerformanceMonitor mediaUploadPerformanceMonitor = MediaUploadPerformanceMonitor.LIZIZ;
        String strLIZJ = MediaUploadPerformanceMonitor.LIZJ(str);
        if (strLIZJ == null) {
            strLIZJ = "unknown";
        }
        C1XnM c1XnMLIZ = C1XnN.LIZ(i, strLIZJ, MediaUploadPerformanceMonitor.LIZIZ(str), th);
        if (str.length() == 0) {
            return c1XnMLIZ;
        }
        C1XnJ c1XnJ = (C1XnJ) mediaUploadPerformanceMonitor.LIZ(str);
        c1XnJ.LJIJJ(c1XnMLIZ.LIZ());
        c1XnJ.LJ(false);
        c1XnJ.LJIILJJIL(c1XnMLIZ.LIZJ);
        c1XnJ.LJII(c1XnMLIZ.LIZLLL);
        c1XnJ.LIZ();
        return c1XnMLIZ;
    }

    public static void LIZJ(String str, EnumC237451XwK enumC237451XwK, boolean z, Long l) {
        if (str.length() == 0) {
            return;
        }
        C1XnJ c1XnJ = (C1XnJ) MediaUploadPerformanceMonitor.LIZIZ.LIZ(str);
        c1XnJ.LJIILIIL(str);
        c1XnJ.LJIILL(enumC237451XwK);
        c1XnJ.LIZJ(EnumC234511Xmm.DM_ALBUM);
        c1XnJ.LIZLLL(z);
        c1XnJ.LJIIIIZZ(false);
        C1Xn8 c1Xn8LJIIZILJ = c1XnJ.LJJIIZ().LJIIZILJ();
        c1Xn8LJIIZILJ.LJIJJ(02y8.LJ(new Pair("pipeline", "saas")));
        if (l == null || l.longValue() <= 0) {
            return;
        }
        c1Xn8LJIIZILJ.LIZIZ(l.longValue());
    }

    public static void LIZLLL(String str) {
        C1XnJ c1XnJ;
        if (str.length() == 0 || (c1XnJ = MediaUploadPerformanceMonitor.LIZJ.get(str)) == null) {
            return;
        }
        c1XnJ.LJ(true);
        c1XnJ.LIZ();
    }
}
