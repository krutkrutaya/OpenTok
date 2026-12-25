package Y;

import X.02xm;
import X.C166680pXm;
import X.C167950pcj;
import X.C167990pcn;
import X.C168030pcr;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.util.concurrent.Callable;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS77S0201000_23_I1 implements Callable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACallableS77S0201000_23_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS77S0201000_23_I1 aCallableS77S0201000_23_I1) throws Exception {
        C168030pcr c168030pcr = (C168030pcr) aCallableS77S0201000_23_I1.l0;
        int i = aCallableS77S0201000_23_I1.i2;
        Callable callable = (Callable) aCallableS77S0201000_23_I1.l1;
        c168030pcr.getClass();
        02xm.LIZ("LyraxBmfPlatform@5e11.control$1L");
        Object objLJIIJ = c168030pcr.LJIIJ(i);
        if (objLJIIJ == null) {
            objLJIIJ = callable.call();
        }
        02xm.LIZIZ("LyraxBmfPlatform@5e11.control$1L");
        return objLJIIJ;
    }

    public static final Object call$1(ACallableS77S0201000_23_I1 aCallableS77S0201000_23_I1) throws Exception {
        C167950pcj c167950pcj = (C167950pcj) aCallableS77S0201000_23_I1.l0;
        int i = aCallableS77S0201000_23_I1.i2;
        Callable callable = (Callable) aCallableS77S0201000_23_I1.l1;
        c167950pcj.getClass();
        02xm.LIZ("LyraxRegionBlurPlatform@2add.control$1L");
        VideoProcessingPlatformResult videoProcessingPlatformResultLJIIL = c167950pcj.LJIIL(i);
        if (videoProcessingPlatformResultLJIIL != null) {
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.control$1L");
            return videoProcessingPlatformResultLJIIL;
        }
        try {
            Object objCall = callable.call();
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.control$1L");
            return objCall;
        } catch (C167990pcn e) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZ = VideoProcessingPlatformResult.LIZ(-4, e.getCode(), e.toString());
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.control$1L");
            return videoProcessingPlatformResultLIZ;
        } catch (IllegalArgumentException e2) {
            e = e2;
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZIZ = C166680pXm.LIZIZ(e.toString());
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.control$1L");
            return videoProcessingPlatformResultLIZIZ;
        } catch (JSONException e3) {
            e = e3;
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZIZ2 = C166680pXm.LIZIZ(e.toString());
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.control$1L");
            return videoProcessingPlatformResultLIZIZ2;
        }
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
