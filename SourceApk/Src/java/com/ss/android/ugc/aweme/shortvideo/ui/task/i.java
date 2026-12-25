package com.ss.android.ugc.aweme.shortvideo.ui.task;

import X.02LM;
import X.1Rim;
import X.1Rj2;
import X.C253700xTe;
import Y.ARunnableS75S0100000_26_I1;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import sra.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class i extends a implements 1Rim {
    public final 02LM LLJJJJJIL;
    public final Scene LLJJJJLIIL;

    public i(02LM r2, Scene scene) {
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = scene;
        LJ(AFwS206S0000000_26_I1.get$arr$(107));
    }

    public final boolean LIZ() {
        return true;
    }

    public final 1Rj2 LIZIZ() {
        int iLIZ = C253700xTe.LIZ();
        if (iLIZ != 1 && iLIZ == 2) {
            return 1Rj2.P3;
        }
        return 1Rj2.P1;
    }

    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        this.LLJJJJJIL.runOnUiThread(new ARunnableS75S0100000_26_I1(this, 70));
    }
}
