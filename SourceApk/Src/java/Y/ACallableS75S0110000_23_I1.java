package Y;

import X.02xm;
import X.C0paY;
import X.C0pb4;
import X.C166680pXm;
import X.C167950pcj;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS75S0110000_23_I1 implements Callable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACallableS75S0110000_23_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final Object call$0(ACallableS75S0110000_23_I1 aCallableS75S0110000_23_I1) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZ;
        C0paY c0paY = (C0paY) aCallableS75S0110000_23_I1.l0;
        boolean z = aCallableS75S0110000_23_I1.z1;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.invokeLifecycle$1L");
        synchronized (c0paY.LJFF) {
            synchronized (c0paY) {
                if (c0paY.LJIJ) {
                    videoProcessingPlatformResultLIZ = C166680pXm.LJFF();
                } else if ((c0paY.LIZ || c0paY.LJIIZILJ) && c0paY.LJIIIIZZ != null && c0paY.LJIIIIZZ.valid()) {
                    EffectWrapper effectWrapper = c0paY.LJIIIIZZ;
                    try {
                        int iPauseEffect = z ? effectWrapper.pauseEffect() : effectWrapper.resumeEffect();
                        videoProcessingPlatformResultLIZ = iPauseEffect == 0 ? VideoProcessingPlatformResult.LIZJ() : VideoProcessingPlatformResult.LIZ(-4, iPauseEffect, "Effect lifecycle call failed");
                    } catch (RuntimeException unused) {
                        videoProcessingPlatformResultLIZ = VideoProcessingPlatformResult.LIZ(-4, 0, "Effect lifecycle call threw");
                    }
                } else {
                    videoProcessingPlatformResultLIZ = C166680pXm.LIZJ("Effect processor is unavailable");
                }
            }
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.invokeLifecycle$1L");
        return videoProcessingPlatformResultLIZ;
    }

    public static final Object call$1(ACallableS75S0110000_23_I1 aCallableS75S0110000_23_I1) {
        C167950pcj c167950pcj = (C167950pcj) aCallableS75S0110000_23_I1.l0;
        boolean z = aCallableS75S0110000_23_I1.z1;
        c167950pcj.getClass();
        02xm.LIZ("LyraxRegionBlurPlatform@2add.setEnabled$1L");
        if (!c167950pcj.LJI) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = C166680pXm.LIZJ("RegionBlur is not configured");
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.setEnabled$1L");
            return videoProcessingPlatformResultLIZJ;
        }
        if (z && c167950pcj.LIZLLL == null) {
            ((C0pb4) c167950pcj.LJ).LIZJ();
            int iLJIJ = c167950pcj.LJIJ(new JSONObject(c167950pcj.LJFF));
            if (iLJIJ != 0) {
                VideoProcessingPlatformResult videoProcessingPlatformResultLJJIII = C167950pcj.LJJIII(iLJIJ, "RegionBlur initialization failed");
                02xm.LIZIZ("LyraxRegionBlurPlatform@2add.setEnabled$1L");
                return videoProcessingPlatformResultLJJIII;
            }
        }
        c167950pcj.LJII = z;
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ2 = VideoProcessingPlatformResult.LIZJ();
        02xm.LIZIZ("LyraxRegionBlurPlatform@2add.setEnabled$1L");
        return videoProcessingPlatformResultLIZJ2;
    }

    public static final Object call$2(ACallableS75S0110000_23_I1 aCallableS75S0110000_23_I1) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ;
        C0paY c0paY = (C0paY) aCallableS75S0110000_23_I1.l0;
        boolean z = aCallableS75S0110000_23_I1.z1;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.setEnabled$1L");
        synchronized (c0paY.LJFF) {
            synchronized (c0paY) {
                if (c0paY.LJIJ) {
                    videoProcessingPlatformResultLIZJ = C166680pXm.LJFF();
                } else {
                    c0paY.LJIIIZ = z;
                    c0paY.LJJJI(0, "set_enabled");
                    videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZJ();
                }
            }
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.setEnabled$1L");
        return videoProcessingPlatformResultLIZJ;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
