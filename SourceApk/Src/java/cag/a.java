package cag;

import X.0JGm;
import X.0ycx;
import X.1Hd2;
import X.1SgD;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.gamora.editor.volume.b;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a extends b {
    public static final int LLLLJI = 8;

    public a(0JGm r1, 1SgD r2) {
        super(r1, r2);
    }

    public boolean i5() {
        0ycx r0;
        if (1Hd2.LIZ()) {
            return A7().hasMusic();
        }
        m3 m3VarX6 = X6();
        m3 m3Var = m3VarX6 instanceof m3 ? m3VarX6 : null;
        return m3Var == null || (r0 = m3Var.r0()) == null || !r0.LJIIIIZZ() || A7().hasMusic();
    }

    public boolean m5() {
        return false;
    }

    public void r5(VEVolumeChangeOp vEVolumeChangeOp) {
        m3 m3Var;
        0ycx r1;
        if (vEVolumeChangeOp.mType == 1) {
            m3 m3VarX6 = X6();
            if (!(m3VarX6 instanceof m3) || (m3Var = m3VarX6) == null || (r1 = m3Var.r0()) == null) {
                return;
            }
            r1.setVolume(vEVolumeChangeOp.mVolume);
        }
    }
}
