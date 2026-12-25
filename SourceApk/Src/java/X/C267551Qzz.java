package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;

/* renamed from: X.1Qzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267551Qzz implements C1R0G {
    public final 02LM LIZ;
    public final Fragment LIZIZ;
    public C1R00 LIZJ;

    public C267551Qzz(02LM r1, Fragment fragment) {
        this.LIZ = r1;
        this.LIZIZ = fragment;
    }

    @Override // X.C1R0G
    public final void LIZ() {
    }

    @Override // X.C1R0G
    public final void LIZIZ(float f) {
        Integer numLIZJ;
        C1R00 c1r00 = this.LIZJ;
        if (c1r00 == null) {
            c1r00 = null;
        }
        if (c1r00 == C1R00.SPLIT_SCREEN_NON_IMMERSION && f == 1.0f && (numLIZJ = C014204Ct.LIZJ(2131099676, this.LIZ)) != null) {
            LIZJ(numLIZJ.intValue(), Boolean.TRUE, null);
        }
    }

    @Override // X.C1R0G
    public final void LIZJ(int i, Boolean bool, Boolean bool2) {
        DialogFragment dialogFragment;
        C1R00 c1r00 = this.LIZJ;
        if (c1r00 == null) {
            c1r00 = null;
        }
        if (c1r00.isFullScreen()) {
            TuxImmersionBar tuxImmersionBarLJ = C119140Jjc.LJ(this.LIZ);
            tuxImmersionBarLJ.LJIIIZ(i);
            if (bool != null) {
                tuxImmersionBarLJ.LIZ(bool.booleanValue());
            }
            if (bool2 != null) {
                tuxImmersionBarLJ.LJIIJ(bool2.booleanValue());
            }
            tuxImmersionBarLJ.LIZLLL();
            return;
        }
        DialogFragment parentFragment = this.LIZIZ.getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (dialogFragment = parentFragment) == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBarLIZJ = C119140Jjc.LIZJ(dialogFragment, false);
        tuxImmersionBarLIZJ.LJIIIZ(i);
        if (bool != null) {
            tuxImmersionBarLIZJ.LIZ(bool.booleanValue());
        }
        if (bool2 != null) {
            tuxImmersionBarLIZJ.LJIIJ(bool2.booleanValue());
        }
        tuxImmersionBarLIZJ.LIZLLL();
    }

    @Override // X.C1R0G
    public final void LIZLLL(C1R00 c1r00) {
        this.LIZJ = c1r00;
    }
}
