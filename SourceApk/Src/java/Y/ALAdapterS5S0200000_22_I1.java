package Y;

import X.002k;
import X.00fM;
import X.01de;
import X.035V;
import X.06i6;
import X.0ANd;
import X.0BDo;
import X.0FpT;
import X.0JGm;
import X.0PXH;
import X.C0nJP;
import X.C0oAU;
import X.C0p37;
import X.C0p5F;
import X.C0p5G;
import X.C0p5X;
import X.C63460nYx;
import X.C73660nqj;
import X.C73680nql;
import X.C73690nqm;
import X.C73700nqn;
import X.C73730nqq;
import X.C74050nrM;
import X.C74070nrO;
import X.C75250ntI;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.BigFlyingGiftPathWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ALAdapterS5S0200000_22_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS5S0200000_22_I1(C74070nrO c74070nrO, 01de r3, C74050nrM c74050nrM, int i) {
        this.$t = i;
        this.l0 = r3;
        this.l1 = c74050nrM;
    }

    public ALAdapterS5S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((View) aLAdapterS5S0200000_22_I1.l0).setEnabled(true);
    }

    public static final void onAnimationCancel$1(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((BigFlyingGiftPathWidget) aLAdapterS5S0200000_22_I1.l0).getClass();
        Map map = 0ANd.LIZ;
        ((01de) aLAdapterS5S0200000_22_I1.l1).removeAnimatorListener(aLAdapterS5S0200000_22_I1);
        super.onAnimationCancel(animator);
        0BDo.LJJJJI((01de) aLAdapterS5S0200000_22_I1.l1);
        ((BigFlyingGiftPathWidget) aLAdapterS5S0200000_22_I1.l0).LLJJJ.remove((01de) aLAdapterS5S0200000_22_I1.l1);
    }

    public static final void onAnimationCancel$10(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((ObjectAnimator) aLAdapterS5S0200000_22_I1.l0).cancel();
        ((ObjectAnimator) aLAdapterS5S0200000_22_I1.l1).cancel();
    }

    public static final void onAnimationCancel$2(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        Scene scene;
        View viewFindViewById;
        00fM.LJLLILLLL(8, ((C0p5G) aLAdapterS5S0200000_22_I1.l0).LIZ);
        0JGm r1 = ((C0p5G) aLAdapterS5S0200000_22_I1.l0).LIZJ;
        if (C0p37.LJFF(r1 instanceof 0JGm ? r1 : null) || (scene = ((C0p5G) aLAdapterS5S0200000_22_I1.l0).LIZJ) == null || (viewFindViewById = scene.findViewById(2131371125)) == null) {
            return;
        }
        00fM.LJLLILLLL(0, viewFindViewById);
    }

    public static final void onAnimationCancel$3(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.LJZI(8, (01de) aLAdapterS5S0200000_22_I1.l0);
        00fM.LLLLLLL(((C74050nrM) aLAdapterS5S0200000_22_I1.l1).LLJJIJIL, 0);
        ((01de) aLAdapterS5S0200000_22_I1.l0).removeAnimatorListener(aLAdapterS5S0200000_22_I1);
    }

    public static final void onAnimationCancel$4(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        C73730nqq.LJJJI(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1).itemView);
    }

    public static final void onAnimationCancel$5(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.R4(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1).itemView, 1.0f);
    }

    public static final void onAnimationCancel$6(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.R4(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0).itemView, 1.0f);
    }

    public static final void onAnimationCancel$7(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.R4(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0).itemView, 0.0f);
        ((C73680nql) aLAdapterS5S0200000_22_I1.l1).LLLFF = (RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0;
    }

    public static final void onAnimationCancel$8(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        C73700nqn.LJJJ(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1).itemView);
    }

    public static final void onAnimationCancel$9(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        C73700nqn.LJJJ(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1).itemView);
    }

    public static final void onAnimationEnd$0(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((View) aLAdapterS5S0200000_22_I1.l0).setEnabled(true);
        CutMultiVideoViewModel cutMultiVideoViewModel = ((C0nJP) aLAdapterS5S0200000_22_I1.l1).LLLF;
        if (cutMultiVideoViewModel == null) {
            cutMultiVideoViewModel = null;
        }
        cutMultiVideoViewModel.LLJJJIL.setValue((Object) null);
    }

    public static final void onAnimationEnd$1(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((BigFlyingGiftPathWidget) aLAdapterS5S0200000_22_I1.l0).getClass();
        Map map = 0ANd.LIZ;
        ((01de) aLAdapterS5S0200000_22_I1.l1).removeAnimatorListener(aLAdapterS5S0200000_22_I1);
        super.onAnimationEnd(animator);
        0BDo.LJJJJI((01de) aLAdapterS5S0200000_22_I1.l1);
        ((BigFlyingGiftPathWidget) aLAdapterS5S0200000_22_I1.l0).LLJJJ.remove((01de) aLAdapterS5S0200000_22_I1.l1);
    }

    public static final void onAnimationEnd$10(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        C0oAU.LIZ.remove((View) aLAdapterS5S0200000_22_I1.l0);
        ((View) aLAdapterS5S0200000_22_I1.l0).setBackground((Drawable) aLAdapterS5S0200000_22_I1.l1);
    }

    public static final void onAnimationEnd$11(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.LJLLJ(4, (ViewGroup) aLAdapterS5S0200000_22_I1.l0);
        Function0 function0 = (Function0) aLAdapterS5S0200000_22_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$12(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.R4(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0).itemView, 1.0f);
        animator.getListeners().remove(aLAdapterS5S0200000_22_I1);
        ((C73680nql) aLAdapterS5S0200000_22_I1.l1).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0);
        C73680nql c73680nql = (C73680nql) aLAdapterS5S0200000_22_I1.l1;
        if (!c73680nql.LJIJJLI()) {
            c73680nql.LJIILIIL();
        }
        ((ArrayList) ((C73680nql) aLAdapterS5S0200000_22_I1.l1).LLL).remove((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0);
    }

    public static final void onAnimationEnd$13(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.R4(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0).itemView, 0.0f);
        ((C73680nql) aLAdapterS5S0200000_22_I1.l1).LLLFF = (RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0;
        animator.getListeners().remove(aLAdapterS5S0200000_22_I1);
        ((C73680nql) aLAdapterS5S0200000_22_I1.l1).LJIIL((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0);
        C73680nql c73680nql = (C73680nql) aLAdapterS5S0200000_22_I1.l1;
        if (!c73680nql.LJIJJLI()) {
            c73680nql.LJIILIIL();
        }
        ((ArrayList) ((C73680nql) aLAdapterS5S0200000_22_I1.l1).LLLF).remove((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0);
    }

    public static final void onAnimationEnd$14(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((C63460nYx) aLAdapterS5S0200000_22_I1.l0).LIZ = null;
        ((Function0) aLAdapterS5S0200000_22_I1.l1).invoke();
    }

    public static final void onAnimationEnd$15(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((View) aLAdapterS5S0200000_22_I1.l0).setBackground((GradientDrawable) aLAdapterS5S0200000_22_I1.l1);
    }

    public static final void onAnimationEnd$16(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        animator.getListeners().remove(aLAdapterS5S0200000_22_I1);
        C73700nqn.LJJJ(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1).itemView);
        ((C73700nqn) aLAdapterS5S0200000_22_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1);
        C73700nqn c73700nqn = (C73700nqn) aLAdapterS5S0200000_22_I1.l0;
        if (c73700nqn.LJIJJLI()) {
            return;
        }
        c73700nqn.LJIILIIL();
    }

    public static final void onAnimationEnd$17(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        animator.getListeners().remove(aLAdapterS5S0200000_22_I1);
        C73700nqn.LJJJ(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1).itemView);
        ((C73700nqn) aLAdapterS5S0200000_22_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1);
        C73700nqn c73700nqn = (C73700nqn) aLAdapterS5S0200000_22_I1.l0;
        if (c73700nqn.LJIJJLI()) {
            return;
        }
        c73700nqn.LJIILIIL();
    }

    public static final void onAnimationEnd$18(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget = (LivePreviewRecommendWordCardWidget) aLAdapterS5S0200000_22_I1.l0;
        View view = (View) aLAdapterS5S0200000_22_I1.l1;
        int i = LivePreviewRecommendWordCardWidget.LLLII;
        livePreviewRecommendWordCardWidget.k0(view, true);
    }

    public static final void onAnimationEnd$19(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget = (LivePreviewRecommendWordCardWidget) aLAdapterS5S0200000_22_I1.l0;
        livePreviewRecommendWordCardWidget.m0(livePreviewRecommendWordCardWidget.i0(((View) aLAdapterS5S0200000_22_I1.l1).getHeight()), 0.0f);
    }

    public static final void onAnimationEnd$2(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        animator.getListeners().remove(aLAdapterS5S0200000_22_I1);
        ((C73660nqj) aLAdapterS5S0200000_22_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1);
        C73660nqj c73660nqj = (C73660nqj) aLAdapterS5S0200000_22_I1.l0;
        if (c73660nqj.LJIJJLI()) {
            return;
        }
        c73660nqj.LJIILIIL();
    }

    public static final void onAnimationEnd$20(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.LJLLL(8, ((035V) aLAdapterS5S0200000_22_I1.l0).LLJJIJIIJIL);
        Function0 function0 = (Function0) aLAdapterS5S0200000_22_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$21(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((LivePreviewLearnOthersLiveCardWidget) aLAdapterS5S0200000_22_I1.l0).k0();
        00fM.Id((View) aLAdapterS5S0200000_22_I1.l1, 0.0f);
        00fM.R4((View) aLAdapterS5S0200000_22_I1.l1, 1.0f);
        06i6.LIZIZ((View) aLAdapterS5S0200000_22_I1.l1);
    }

    public static final void onAnimationEnd$3(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        animator.getListeners().remove(aLAdapterS5S0200000_22_I1);
        ((C73660nqj) aLAdapterS5S0200000_22_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1);
        C73660nqj c73660nqj = (C73660nqj) aLAdapterS5S0200000_22_I1.l0;
        if (c73660nqj.LJIJJLI()) {
            return;
        }
        c73660nqj.LJIILIIL();
    }

    public static final void onAnimationEnd$4(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams;
        int i;
        View view = (View) aLAdapterS5S0200000_22_I1.l0;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            if (((C0p5X) aLAdapterS5S0200000_22_I1.l1).LIZ == 002k.SHOW) {
                i = -2;
            } else {
                int i2 = C0p5F.LLLJIL;
                i = C0p5F.LLLJIL;
            }
            layoutParams.height = i;
        }
        View view2 = (View) aLAdapterS5S0200000_22_I1.l0;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public static final void onAnimationEnd$5(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        Scene scene;
        View viewFindViewById;
        00fM.LJLLILLLL(8, ((C0p5G) aLAdapterS5S0200000_22_I1.l0).LIZ);
        0JGm r1 = ((C0p5G) aLAdapterS5S0200000_22_I1.l0).LIZJ;
        if (!C0p37.LJFF(r1 instanceof 0JGm ? r1 : null) && (scene = ((C0p5G) aLAdapterS5S0200000_22_I1.l0).LIZJ) != null && (viewFindViewById = scene.findViewById(2131371125)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        ((Function0) aLAdapterS5S0200000_22_I1.l1).invoke();
    }

    public static final void onAnimationEnd$6(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((C75250ntI) aLAdapterS5S0200000_22_I1.l0).LJFF(0.0f);
        ((Function0) aLAdapterS5S0200000_22_I1.l1).invoke();
    }

    public static final void onAnimationEnd$7(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.LJZI(8, (01de) aLAdapterS5S0200000_22_I1.l0);
        00fM.LLLLLLL(((C74050nrM) aLAdapterS5S0200000_22_I1.l1).LLJJIJIL, 0);
        ((01de) aLAdapterS5S0200000_22_I1.l0).removeAnimatorListener(aLAdapterS5S0200000_22_I1);
    }

    public static final void onAnimationEnd$8(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        animator.getListeners().remove(aLAdapterS5S0200000_22_I1);
        ((C73730nqq) aLAdapterS5S0200000_22_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1);
        ((C73730nqq) aLAdapterS5S0200000_22_I1.l0).LLLF.remove((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l1);
        C73730nqq.LJJJ((C73730nqq) aLAdapterS5S0200000_22_I1.l0);
    }

    public static final void onAnimationEnd$9(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ArrayList<Animator.AnimatorListener> listeners = animator.getListeners();
        if (listeners != null) {
            listeners.remove(aLAdapterS5S0200000_22_I1);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((View) aLAdapterS5S0200000_22_I1.l0).setEnabled(false);
    }

    public static final void onAnimationStart$1(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((BigFlyingGiftPathWidget) aLAdapterS5S0200000_22_I1.l0).getClass();
        Map map = 0ANd.LIZ;
        super.onAnimationStart(animator);
        ((BigFlyingGiftPathWidget) aLAdapterS5S0200000_22_I1.l0).LLJJJ.add((01de) aLAdapterS5S0200000_22_I1.l1);
    }

    public static final void onAnimationStart$10(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((C73700nqn) aLAdapterS5S0200000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$11(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((C73700nqn) aLAdapterS5S0200000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$2(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((C73660nqj) aLAdapterS5S0200000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$3(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((C73660nqj) aLAdapterS5S0200000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$4(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((C73730nqq) aLAdapterS5S0200000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$6(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        ((C73690nqm) aLAdapterS5S0200000_22_I1.l0).getClass();
    }

    public static final void onAnimationStart$7(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        0FpT.LJIIJJI((0PXH) aLAdapterS5S0200000_22_I1.l0);
        0FpT.LIZJ((View) aLAdapterS5S0200000_22_I1.l1);
    }

    public static final void onAnimationStart$8(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.R4(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0).itemView, 0.0f);
        ((C73680nql) aLAdapterS5S0200000_22_I1.l1).getClass();
    }

    public static final void onAnimationStart$9(ALAdapterS5S0200000_22_I1 aLAdapterS5S0200000_22_I1, Animator animator) {
        00fM.R4(((RecyclerView.ViewHolder) aLAdapterS5S0200000_22_I1.l0).itemView, 1.0f);
        ((C73680nql) aLAdapterS5S0200000_22_I1.l1).getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
            case 3:
            case 4:
            case 6:
            case 10:
            case 11:
            case 12:
            case 15:
            case 16:
            case 19:
            case 20:
            default:
                super.onAnimationCancel(animator);
                break;
            case 5:
                onAnimationCancel$2(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationCancel$3(this, animator);
                break;
            case 8:
                onAnimationCancel$4(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationCancel$5(this, animator);
                break;
            case 13:
                onAnimationCancel$6(this, animator);
                break;
            case 14:
                onAnimationCancel$7(this, animator);
                break;
            case 17:
                onAnimationCancel$8(this, animator);
                break;
            case 18:
                onAnimationCancel$9(this, animator);
                break;
            case 21:
                onAnimationCancel$10(this, animator);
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
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
            case 21:
            default:
                super.onAnimationEnd(animator);
                break;
            case 13:
                onAnimationEnd$12(this, animator);
                break;
            case 14:
                onAnimationEnd$13(this, animator);
                break;
            case 15:
                onAnimationEnd$14(this, animator);
                break;
            case 16:
                onAnimationEnd$15(this, animator);
                break;
            case 17:
                onAnimationEnd$16(this, animator);
                break;
            case 18:
                onAnimationEnd$17(this, animator);
                break;
            case 19:
                onAnimationEnd$18(this, animator);
                break;
            case 20:
                onAnimationEnd$19(this, animator);
                break;
            case 22:
                onAnimationEnd$20(this, animator);
                break;
            case 23:
                onAnimationEnd$21(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
            case 5:
            case 6:
            case 10:
            case 11:
            case 15:
            case 16:
            default:
                super.onAnimationStart(animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationStart$4(this, animator);
                break;
            case 8:
                onAnimationStart$5(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationStart$6(this, animator);
                break;
            case 12:
                onAnimationStart$7(this, animator);
                break;
            case 13:
                onAnimationStart$8(this, animator);
                break;
            case 14:
                onAnimationStart$9(this, animator);
                break;
            case 17:
                onAnimationStart$10(this, animator);
                break;
            case 18:
                onAnimationStart$11(this, animator);
                break;
        }
    }
}
