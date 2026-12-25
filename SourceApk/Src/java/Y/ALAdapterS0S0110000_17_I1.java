package Y;

import X.00fM;
import X.0Nrz;
import X.0nkZ;
import X.0oZt;
import X.C122530Jp5;
import X.C186670bzX;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ALAdapterS0S0110000_17_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS0S0110000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public ALAdapterS0S0110000_17_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        if (!C122530Jp5.LJII() || aLAdapterS0S0110000_17_I1.z1) {
            return;
        }
        aLAdapterS0S0110000_17_I1.z1 = true;
        ChooseMediaViewModel chooseMediaViewModel = ((MvChoosePhotoScene) aLAdapterS0S0110000_17_I1.l0).chooseMediaViewModel;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1((ClosingChooseMediaPageState) ClosingChooseMediaPageState.Closed.INSTANCE, 164));
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        super.onAnimationCancel(animator);
        if (!aLAdapterS0S0110000_17_I1.z1) {
            00fM.LLLLLZIL(((0Nrz) aLAdapterS0S0110000_17_I1.l0).LJIL(), 8);
        }
        TuxTextView tuxTextViewLJIL = ((0Nrz) aLAdapterS0S0110000_17_I1.l0).LJIL();
        l3 l3VarLJIILLIIL = ((0Nrz) aLAdapterS0S0110000_17_I1.l0).LJIILLIIL();
        00fM.y5(tuxTextViewLJIL, (l3VarLJIILLIIL == null || !l3VarLJIILLIIL.LLJJJJJIL) ? 0.5f : 1.0f);
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        if (aLAdapterS0S0110000_17_I1.z1) {
            return;
        }
        aLAdapterS0S0110000_17_I1.z1 = true;
        ChooseMediaViewModel chooseMediaViewModel = ((MvChoosePhotoScene) aLAdapterS0S0110000_17_I1.l0).chooseMediaViewModel;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1((ClosingChooseMediaPageState) ClosingChooseMediaPageState.Closed.INSTANCE, 164));
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LLLLLZIL(((0Nrz) aLAdapterS0S0110000_17_I1.l0).LJIL(), aLAdapterS0S0110000_17_I1.z1 ? 0 : 8);
        TuxTextView tuxTextViewLJIL = ((0Nrz) aLAdapterS0S0110000_17_I1.l0).LJIL();
        l3 l3VarLJIILLIIL = ((0Nrz) aLAdapterS0S0110000_17_I1.l0).LJIILLIIL();
        00fM.y5(tuxTextViewLJIL, (l3VarLJIILLIIL == null || !l3VarLJIILLIIL.LLJJJJJIL) ? 0.5f : 1.0f);
    }

    public static final void onAnimationEnd$2(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        0oZt r0;
        View view = ((0nkZ) aLAdapterS0S0110000_17_I1.l0).mView;
        if (view != null) {
            00fM.LJLLILLLL(aLAdapterS0S0110000_17_I1.z1 ? 0 : 4, view);
        }
        if (aLAdapterS0S0110000_17_I1.z1 || (r0 = ((0nkZ) aLAdapterS0S0110000_17_I1.l0).LLLFF) == null) {
            return;
        }
        r0.xq(false);
    }

    public static final void onAnimationEnd$3(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        if (aLAdapterS0S0110000_17_I1.z1) {
            return;
        }
        C186670bzX c186670bzX = (C186670bzX) aLAdapterS0S0110000_17_I1.l0;
        if (c186670bzX.LLJJIJI == animator) {
            c186670bzX.LLJJIJI = null;
            c186670bzX.LL.cancelAnimation();
            c186670bzX.LL.setProgress(0.0f);
            00fM.LJZI(0, c186670bzX.LL);
            c186670bzX.LL.playAnimation();
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (aLAdapterS0S0110000_17_I1.z1) {
            return;
        }
        aLAdapterS0S0110000_17_I1.z1 = true;
        ((Function0) aLAdapterS0S0110000_17_I1.l0).invoke();
    }

    public static final void onAnimationStart$0(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        Boolean bool;
        View view = (View) aLAdapterS0S0110000_17_I1.l0;
        boolean zBooleanValue = aLAdapterS0S0110000_17_I1.z1;
        Object tag = view.getTag(2131396999);
        if ((tag instanceof Boolean) && (bool = (Boolean) tag) != null) {
            zBooleanValue = bool.booleanValue();
        }
        if (zBooleanValue) {
            00fM.R4((View) aLAdapterS0S0110000_17_I1.l0, 0.0f);
            00fM.LJLLILLLL(0, (View) aLAdapterS0S0110000_17_I1.l0);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1, Animator animator) {
        super.onAnimationStart(animator);
        00fM.LLLLLZIL(((0Nrz) aLAdapterS0S0110000_17_I1.l0).LJIL(), 0);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
            case 3:
            default:
                super.onAnimationCancel(animator);
                break;
            case 2:
                onAnimationCancel$1(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                this.z1 = true;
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
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                onAnimationEnd$1(this, animator);
                break;
            case 3:
                onAnimationEnd$2(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationEnd$3(this, animator);
                break;
            case 5:
                onAnimationEnd$4(this, animator);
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
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
