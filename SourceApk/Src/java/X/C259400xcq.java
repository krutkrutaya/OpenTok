package X;

import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.texturerender.VideoSurface;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259400xcq {
    public static final AbstractC259410xcr LIZ(CameraLayoutModel cameraLayoutModel) {
        if (!cameraLayoutModel.layoutEnabled) {
            return null;
        }
        for (AbstractC259410xcr abstractC259410xcr : 0304.LJIIJJI(new AbstractC259410xcr[]{C259440xcu.LJFF, C259480xcy.LJFF, C259510xd1.LJFF, C259460xcw.LJFF, C259430xct.LJFF, C259450xcv.LJFF, C259500xd0.LJFF, C259420xcs.LJFF, C259470xcx.LJFF})) {
            if (Intrinsics.LJI(abstractC259410xcr.LIZLLL(), cameraLayoutModel.layoutMode)) {
                return abstractC259410xcr;
            }
        }
        return null;
    }

    public static final AbstractC259410xcr LIZIZ(int i) {
        switch (i) {
            case 1:
                return C259440xcu.LJFF;
            case 2:
                return C259440xcu.LJFF;
            case 3:
                return new AbstractC259410xcr() { // from class: X.0xd2
                    {
                        int[][] iArr = {new int[]{0, 0, 1, 1}, new int[]{0, 1, 1, 1}, new int[]{0, 2, 1, 1}};
                    }
                };
            case 4:
                return C259460xcw.LJFF;
            case 5:
                return C259450xcv.LJFF;
            case 6:
                return C259430xct.LJFF;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return C259500xd0.LJFF;
            case 8:
                return C259420xcs.LJFF;
            case 9:
                return C259470xcx.LJFF;
            default:
                return null;
        }
    }
}
