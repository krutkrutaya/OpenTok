package c7g;

import X.02zF;
import X.02zH;
import X.030C;
import X.0CE7;
import X.0IKG;
import X.0IKi;
import X.0nCB;
import X.0nYF;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class a {
    public static int LIZIZ;
    public static int LIZJ;
    public static float LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static int LJI;
    public static Integer LJII;
    public static Integer LJIIIIZZ;
    public static float LJIIIZ;
    public static float LJIIJ;
    public static float LJIILL;
    public static final a LIZ = new a();
    public static final 02zH LJIIJJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(88));
    public static final 02zH LJIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(89));
    public static final 02zH LJIILIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(87));
    public static final 02zH LJIILJJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(86));

    public static Pair LIZ(int i, int i2) {
        int iMin;
        int iLJ = LJ();
        if (iLJ > 0 && (iMin = Math.min(i, i2)) > iLJ) {
            float f = iLJ / iMin;
            return new Pair(Integer.valueOf((int) (i * f)), Integer.valueOf((int) (i2 * f)));
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public static int LIZIZ() {
        return ((Number) LJIIJJI.getValue()).intValue();
    }

    public static float LIZJ() {
        return ((Number) LJIILJJIL.getValue()).floatValue();
    }

    public static int LJ() {
        int[] videoSize;
        int iMin;
        int iLIZIZ = LIZIZ();
        if (!0nCB.LIZ()) {
            return iLIZIZ;
        }
        int iVideoSizeIndex = 0IKG.LJIIIZ.videoSizeIndex();
        List listLIZ = 0IKi.LIZ();
        return (listLIZ == null || listLIZ.isEmpty() || iVideoSizeIndex < 0 || iVideoSizeIndex >= listLIZ.size() || (videoSize = AVSettingsWrapper.getVideoSize((String) ListProtector.get(listLIZ, iVideoSizeIndex))) == null || videoSize.length < 2 || (iMin = Math.min(videoSize[0], videoSize[1])) <= 0) ? iLIZIZ : Math.min(iLIZIZ, iMin);
    }

    public static int LJFF() {
        return ((Number) LJIILIIL.getValue()).intValue();
    }

    public static int LJI() {
        return ((Number) LJIIL.getValue()).intValue();
    }

    public static FrameLayout.LayoutParams LJII() {
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(030C.LIZ());
        int screenWidth = ScreenUtils.getScreenWidth(030C.LIZ());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        float f = screenWidth;
        if (f / (fullScreenHeight - 0CE7.LIZ(58.0f)) <= 0.5625f) {
            layoutParams.height = (fullScreenHeight - 0nYF.LIZIZ()) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(030C.LIZ());
            layoutParams.width = screenWidth;
            return layoutParams;
        }
        int i = (int) (f / 0.5625f);
        if (i <= fullScreenHeight) {
            fullScreenHeight = i;
        }
        layoutParams.height = fullScreenHeight;
        layoutParams.width = screenWidth;
        return layoutParams;
    }

    public static Pair LJIIIIZZ(int i, int i2) {
        if (i == 0) {
            i = LIZJ;
            i2 = LIZIZ;
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public static float LJIIIZ() {
        float f = LIZLLL;
        if (f > 0.0f) {
            return f;
        }
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(030C.LIZ());
        return (ScreenUtils.getScreenWidth(030C.LIZ()) * 1.0f) / ((fullScreenHeight - 0nYF.LIZIZ()) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(030C.LIZ()));
    }

    public static boolean LJIIJ(float f) {
        if (vq0.LIZ()) {
            return false;
        }
        return LJIILL <= 0.45f ? f < 0.5294118f || f <= LIZLLL : f <= LIZJ() || f <= LIZLLL;
    }

    public static void LJIIJJI(int i, int i2) {
        LIZIZ = i2;
        LIZJ = i;
        LIZLLL = i / i2;
        LJIIJ = LJIIJ(LJIIIZ) ? LIZLLL : LJIIIZ;
    }
}
