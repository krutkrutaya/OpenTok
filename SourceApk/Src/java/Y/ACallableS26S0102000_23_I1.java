package Y;

import X.02xm;
import X.C166680pXm;
import X.C167950pcj;
import X.C168030pcr;
import X.C168040pcs;
import X.C168060pcu;
import com.ss.lyrax.video.platform.BmfPlatformQueryResult;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS26S0102000_23_I1 implements Callable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ACallableS26S0102000_23_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object call$0(ACallableS26S0102000_23_I1 aCallableS26S0102000_23_I1) {
        BmfPlatformQueryResult bmfPlatformQueryResultLJJII;
        C167950pcj c167950pcj = (C167950pcj) aCallableS26S0102000_23_I1.l0;
        int i = aCallableS26S0102000_23_I1.i1;
        int i2 = aCallableS26S0102000_23_I1.i2;
        c167950pcj.getClass();
        02xm.LIZ("LyraxRegionBlurPlatform@2add.query$1L");
        VideoProcessingPlatformResult videoProcessingPlatformResultLJIIL = c167950pcj.LJIIL(i);
        if (videoProcessingPlatformResultLJIIL != null) {
            bmfPlatformQueryResultLJJII = C167950pcj.LJJII(videoProcessingPlatformResultLJIIL, false, 0, "");
        } else if (i2 != 0) {
            if (i2 == 1) {
                bmfPlatformQueryResultLJJII = C167950pcj.LJJII(VideoProcessingPlatformResult.LIZJ(), false, 0, c167950pcj.LJFF);
            } else if (i2 == 3) {
                bmfPlatformQueryResultLJJII = C167950pcj.LJJII(VideoProcessingPlatformResult.LIZJ(), false, c167950pcj.LJIIIIZZ, "");
            } else if (i2 == 4) {
                bmfPlatformQueryResultLJJII = C167950pcj.LJJII(VideoProcessingPlatformResult.LIZJ(), c167950pcj.LIZLLL != null && c167950pcj.LJII && c167950pcj.LJIIIIZZ == 0, 0, "");
            } else if (i2 != 7) {
                bmfPlatformQueryResultLJJII = C167950pcj.LJJII(C166680pXm.LJ("Unsupported RegionBlur query"), false, 0, "");
            } else {
                bmfPlatformQueryResultLJJII = C167950pcj.LJJII(VideoProcessingPlatformResult.LIZJ(), c167950pcj.LIZLLL != null, 0, "");
            }
        } else {
            bmfPlatformQueryResultLJJII = C167950pcj.LJJII(VideoProcessingPlatformResult.LIZJ(), false, 0, "");
        }
        02xm.LIZIZ("LyraxRegionBlurPlatform@2add.query$1L");
        return bmfPlatformQueryResultLJJII;
    }

    public static final Object call$1(ACallableS26S0102000_23_I1 aCallableS26S0102000_23_I1) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLJIIJ;
        C168030pcr c168030pcr = (C168030pcr) aCallableS26S0102000_23_I1.l0;
        int i = aCallableS26S0102000_23_I1.i1;
        int i2 = aCallableS26S0102000_23_I1.i2;
        c168030pcr.getClass();
        02xm.LIZ("LyraxBmfPlatform@5e11.setMask$1L");
        if (i != 0) {
            C168040pcs c168040pcs = c168030pcr.LJI;
            if (c168040pcs.LJI == null) {
                videoProcessingPlatformResultLJIIJ = C166680pXm.LIZJ("StreamHD is not configured");
            } else {
                if (i2 >= 0) {
                    if (i == 2) {
                        c168040pcs.LJIILJJIL = i2;
                    } else {
                        c168040pcs.LJIILIIL = i2;
                    }
                }
                videoProcessingPlatformResultLJIIJ = c168040pcs.LJIIJ();
            }
            02xm.LIZIZ("LyraxBmfPlatform@5e11.setMask$1L");
            return videoProcessingPlatformResultLJIIJ;
        }
        if (c168030pcr.LJIIIZ) {
            if (i2 >= 0) {
                c168030pcr.LJJI = i2;
            }
            VideoProcessingPlatformResult videoProcessingPlatformResultLJIIJJI = c168030pcr.LJIIJJI();
            c168030pcr.LJJIFFI(true);
            02xm.LIZIZ("LyraxBmfPlatform@5e11.setMask$1L");
            return videoProcessingPlatformResultLJIIJJI;
        }
        C168060pcu c168060pcu = c168030pcr.LJIIIIZZ;
        if (c168060pcu == null || i2 <= 0 || (!c168060pcu.LIZ && i2 == 1)) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = C166680pXm.LIZJ("Denoise is not prepared");
            02xm.LIZIZ("LyraxBmfPlatform@5e11.setMask$1L");
            return videoProcessingPlatformResultLIZJ;
        }
        c168030pcr.LJJI = i2;
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ2 = VideoProcessingPlatformResult.LIZJ();
        02xm.LIZIZ("LyraxBmfPlatform@5e11.setMask$1L");
        return videoProcessingPlatformResultLIZJ2;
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
