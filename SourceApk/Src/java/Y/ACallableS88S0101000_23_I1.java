package Y;

import X.02xm;
import X.C166680pXm;
import X.C167950pcj;
import X.C168030pcr;
import X.C168040pcs;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS88S0101000_23_I1 implements Callable {
    public final int $t;
    public int i1;
    public Object l0;

    public ACallableS88S0101000_23_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final Object call$0(ACallableS88S0101000_23_I1 aCallableS88S0101000_23_I1) {
        C167950pcj c167950pcj = (C167950pcj) aCallableS88S0101000_23_I1.l0;
        int i = aCallableS88S0101000_23_I1.i1;
        c167950pcj.getClass();
        02xm.LIZ("LyraxRegionBlurPlatform@2add.setMask$1L");
        if (i < 0) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZIZ = C166680pXm.LIZIZ("RegionBlur mask must be nonnegative");
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.setMask$1L");
            return videoProcessingPlatformResultLIZIZ;
        }
        c167950pcj.LJIIIIZZ = i;
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZJ();
        02xm.LIZIZ("LyraxRegionBlurPlatform@2add.setMask$1L");
        return videoProcessingPlatformResultLIZJ;
    }

    public static final Object call$1(ACallableS88S0101000_23_I1 aCallableS88S0101000_23_I1) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ;
        C168030pcr c168030pcr = (C168030pcr) aCallableS88S0101000_23_I1.l0;
        int i = aCallableS88S0101000_23_I1.i1;
        c168030pcr.getClass();
        02xm.LIZ("LyraxBmfPlatform@5e11.destroy$1L");
        if (i == 0) {
            c168030pcr.LJIIIZ = false;
            c168030pcr.LJJ = false;
            c168030pcr.LJIJJ();
            c168030pcr.LJIIL = null;
            c168030pcr.LJIIIIZZ = null;
            c168030pcr.LJJIFFI = -1;
            c168030pcr.LJJIII = VideoProcessingPlatformResult.LIZJ();
            c168030pcr.LJJIIJ = VideoProcessingPlatformResult.LIZJ();
            VideoProcessingPlatformResult videoProcessingPlatformResult = c168030pcr.LJJIIJ;
            02xm.LIZIZ("LyraxBmfPlatform@5e11.destroy$1L");
            return videoProcessingPlatformResult;
        }
        C168040pcs c168040pcs = c168030pcr.LJI;
        if (i == 2) {
            c168040pcs.LJII = null;
            c168040pcs.LJIILL = 0;
            c168040pcs.LJIILJJIL = 0;
            c168040pcs.LJJIII = VideoProcessingPlatformResult.LIZJ();
            videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZJ();
        } else {
            c168040pcs.LJIIL = false;
            c168040pcs.LJIIJ = 0;
            c168040pcs.LJ();
            c168040pcs.LJI = null;
            c168040pcs.LJII = null;
            c168040pcs.LJIIIIZZ = false;
            c168040pcs.LJIILL = -1;
            c168040pcs.LJIILJJIL = 0;
            c168040pcs.LJIILIIL = 0;
            c168040pcs.LJJIFFI = null;
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ2 = VideoProcessingPlatformResult.LIZJ();
            c168040pcs.LJJIIJ = videoProcessingPlatformResultLIZJ2;
            c168040pcs.LJJIII = videoProcessingPlatformResultLIZJ2;
            c168040pcs.LJJII = videoProcessingPlatformResultLIZJ2;
            videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZJ();
        }
        02xm.LIZIZ("LyraxBmfPlatform@5e11.destroy$1L");
        return videoProcessingPlatformResultLIZJ;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
