package Y;

import X.02xm;
import X.C166680pXm;
import X.C167950pcj;
import X.C168030pcr;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.util.concurrent.Callable;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS3S1111000_23_I1 implements Callable {
    public final int $t;
    public int i3;
    public Object l1;
    public String s0;
    public boolean z2;

    public ACallableS3S1111000_23_I1(Object obj, String str, int i, boolean z, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.s0 = str;
        this.i3 = i;
        this.z2 = z;
    }

    public static final Object call$0(ACallableS3S1111000_23_I1 aCallableS3S1111000_23_I1) {
        return C167950pcj.LJIJI((C167950pcj) aCallableS3S1111000_23_I1.l1, aCallableS3S1111000_23_I1.i3, aCallableS3S1111000_23_I1.s0, aCallableS3S1111000_23_I1.z2);
    }

    public static final Object call$1(ACallableS3S1111000_23_I1 aCallableS3S1111000_23_I1) {
        C168030pcr c168030pcr = (C168030pcr) aCallableS3S1111000_23_I1.l1;
        String str = aCallableS3S1111000_23_I1.s0;
        int i = aCallableS3S1111000_23_I1.i3;
        boolean z = aCallableS3S1111000_23_I1.z2;
        c168030pcr.getClass();
        02xm.LIZ("LyraxBmfPlatform@5e11.updateAdaptive$1L");
        if (str == null || str.trim().isEmpty()) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZIZ = C166680pXm.LIZIZ("BMF update settings are required");
            02xm.LIZIZ("LyraxBmfPlatform@5e11.updateAdaptive$1L");
            return videoProcessingPlatformResultLIZIZ;
        }
        try {
            VideoProcessingPlatformResult videoProcessingPlatformResultLJJIJ = i == 0 ? c168030pcr.LJJIJ(str, z) : c168030pcr.LJI.LJIIL(i, str, z);
            02xm.LIZIZ("LyraxBmfPlatform@5e11.updateAdaptive$1L");
            return videoProcessingPlatformResultLJJIJ;
        } catch (IllegalArgumentException | JSONException e) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZIZ2 = C166680pXm.LIZIZ(e.getMessage());
            02xm.LIZIZ("LyraxBmfPlatform@5e11.updateAdaptive$1L");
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
