package Y;

import X.00fM;
import X.0e2c;
import X.C1US3;
import X.C1V7M;
import X.C1VUP;
import X.C299291USp;
import X.C304801Ufm;
import X.C314581UvY;
import X.C322871VLh;
import X.C322881VLi;
import X.C325221VUi;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeCellSpeedAssem;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ALAdapterS23S0100000_41_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS23S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        C314581UvY c314581UvY = (C314581UvY) aLAdapterS23S0100000_41_I1.l0;
        c314581UvY.LJ = false;
        ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I12 = c314581UvY.LJFF;
        if (aLAdapterS23S0100000_41_I12 != null) {
            c314581UvY.LIZ.removeListener(aLAdapterS23S0100000_41_I12);
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((C322881VLi) aLAdapterS23S0100000_41_I1.l0).LLJJJJ.setColor(C322871VLh.LIZ);
    }

    public static final void onAnimationCancel$2(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        C299291USp c299291USp = (C299291USp) aLAdapterS23S0100000_41_I1.l0;
        c299291USp.LLJJIJIIJIL = false;
        if (c299291USp.getLayerType() == 2) {
            c299291USp.setLayerType(0, null);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        C314581UvY c314581UvY = (C314581UvY) aLAdapterS23S0100000_41_I1.l0;
        if (c314581UvY.LIZJ) {
            c314581UvY.LJ = false;
            ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I12 = c314581UvY.LJFF;
            if (aLAdapterS23S0100000_41_I12 != null) {
                c314581UvY.LIZ.removeListener(aLAdapterS23S0100000_41_I12);
                return;
            }
            return;
        }
        int i = c314581UvY.LIZLLL;
        if (i < c314581UvY.LIZIZ) {
            c314581UvY.LIZLLL = i + 1;
            c314581UvY.LIZ.start();
            return;
        }
        c314581UvY.LJ = false;
        ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I13 = c314581UvY.LJFF;
        if (aLAdapterS23S0100000_41_I13 != null) {
            c314581UvY.LIZ.removeListener(aLAdapterS23S0100000_41_I13);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        View topTabContainer;
        0e2c r0 = ((C304801Ufm) aLAdapterS23S0100000_41_I1.l0).LLJJIJIIJIL;
        if ((r0 == null || !r0.isFocused()) && (topTabContainer = ((C304801Ufm) aLAdapterS23S0100000_41_I1.l0).getTopTabContainer()) != null) {
            00fM.R4(topTabContainer, 1.0f);
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        ((C1US3) aLAdapterS23S0100000_41_I1.l0).setMTouchable(true);
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$3(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C322881VLi) aLAdapterS23S0100000_41_I1.l0).LLJJJJ.setColor(C322871VLh.LIZ);
    }

    public static final void onAnimationEnd$4(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        ((C1V7M) aLAdapterS23S0100000_41_I1.l0).J2(0);
        ((C1V7M) aLAdapterS23S0100000_41_I1.l0).LLJJIJI = false;
    }

    public static final void onAnimationEnd$5(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        ((C1V7M) aLAdapterS23S0100000_41_I1.l0).J2(1);
    }

    public static final void onAnimationEnd$6(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        super.onAnimationEnd(animator);
        View view = ((LandscapeCellSpeedAssem) aLAdapterS23S0100000_41_I1.l0).LL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(4, view);
    }

    public static final void onAnimationEnd$7(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        C1VUP c1vup = (C1VUP) aLAdapterS23S0100000_41_I1.l0;
        if (c1vup != null) {
            c1vup.LIZ();
        }
    }

    public static final void onAnimationEnd$8(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        C299291USp c299291USp = (C299291USp) aLAdapterS23S0100000_41_I1.l0;
        c299291USp.LLJJIJIIJIL = false;
        if (c299291USp.getLayerType() == 2) {
            c299291USp.setLayerType(0, null);
        }
        ((C299291USp) aLAdapterS23S0100000_41_I1.l0).requestLayout();
    }

    public static final void onAnimationEnd$9(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        super.onAnimationEnd(animator);
        RelativeLayout relativeLayout = ((C325221VUi) aLAdapterS23S0100000_41_I1.l0).LLJZIJLIL;
        if (relativeLayout != null) {
            00fM.LLIIJI(relativeLayout, 0);
        }
        RelativeLayout relativeLayout2 = ((C325221VUi) aLAdapterS23S0100000_41_I1.l0).LLJZIJLIL;
        if (relativeLayout2 != null) {
            00fM.W4(relativeLayout2, 1.0f);
        }
        RelativeLayout relativeLayout3 = ((C325221VUi) aLAdapterS23S0100000_41_I1.l0).LLL;
        if (relativeLayout3 != null) {
            00fM.LLIIJI(relativeLayout3, 8);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        View topTabContainer;
        0e2c r0 = ((C304801Ufm) aLAdapterS23S0100000_41_I1.l0).LLJJIJIIJIL;
        if (r0 == null || !r0.isFocused() || (topTabContainer = ((C304801Ufm) aLAdapterS23S0100000_41_I1.l0).getTopTabContainer()) == null) {
            return;
        }
        00fM.R4(topTabContainer, 0.0f);
    }

    public static final void onAnimationStart$1(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((C322881VLi) aLAdapterS23S0100000_41_I1.l0).LLJJJJ.setColor(0);
    }

    public static final void onAnimationStart$2(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        ((C1V7M) aLAdapterS23S0100000_41_I1.l0).J2(3);
    }

    public static final void onAnimationStart$3(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        C299291USp c299291USp = (C299291USp) aLAdapterS23S0100000_41_I1.l0;
        c299291USp.LLJJIJIIJIL = true;
        if (c299291USp.LLJJJIL && c299291USp.LLJJJ) {
            c299291USp.setLayerType(2, null);
        }
    }

    public static final void onAnimationStart$5(ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1, Animator animator) {
        super.onAnimationStart(animator);
        RelativeLayout relativeLayout = ((C325221VUi) aLAdapterS23S0100000_41_I1.l0).LLJZIJLIL;
        if (relativeLayout != null) {
            00fM.LLIIJI(relativeLayout, 0);
        }
        RelativeLayout relativeLayout2 = ((C325221VUi) aLAdapterS23S0100000_41_I1.l0).LLJZIJLIL;
        if (relativeLayout2 != null) {
            00fM.W4(relativeLayout2, 0.0f);
        }
        RelativeLayout relativeLayout3 = ((C325221VUi) aLAdapterS23S0100000_41_I1.l0).LLL;
        if (relativeLayout3 != null) {
            00fM.LLIIJI(relativeLayout3, 0);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 3:
                onAnimationCancel$1(this, animator);
                break;
            case 8:
                onAnimationCancel$2(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case 7:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationStart$0(this, animator);
                break;
            case 2:
            case 6:
            case 7:
            default:
                super.onAnimationStart(animator);
                break;
            case 3:
                onAnimationStart$1(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationStart$2(this, animator);
                break;
            case 5:
                onAnimationStart$3(this, animator);
                break;
            case 8:
                onAnimationStart$4(this, animator);
                break;
            case 9:
                onAnimationStart$5(this, animator);
                break;
        }
    }
}
