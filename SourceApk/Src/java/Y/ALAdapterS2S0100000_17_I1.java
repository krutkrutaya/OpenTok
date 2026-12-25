package Y;

import X.00fM;
import X.01de;
import X.030U;
import X.031A;
import X.035p;
import X.036n;
import X.060E;
import X.06Ji;
import X.0H7a;
import X.0O8I;
import X.0PjL;
import X.0nkZ;
import X.0o9p;
import X.0oZt;
import X.AbstractC108100JGm;
import X.C059S;
import X.C130930aSD;
import X.C143930anB;
import X.C159470bCF;
import X.C166650bNp;
import X.C166670bNr;
import X.C166680bNs;
import X.C174300bfa;
import X.C175010bgj;
import X.C187660c2s;
import X.C217840dKu;
import X.EnumC149010avN;
import X.EnumC149020avO;
import X.InterfaceC147420aso;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import nvm.c;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ALAdapterS2S0100000_17_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS2S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$1(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((01de) aLAdapterS2S0100000_17_I1.l0).removeAllAnimatorListeners();
        ((01de) aLAdapterS2S0100000_17_I1.l0).removeAllUpdateListeners();
        0H7a.LJIILL((01de) aLAdapterS2S0100000_17_I1.l0);
    }

    public static final void onAnimationCancel$2(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((030U) aLAdapterS2S0100000_17_I1.l0).getLayoutParams().height = -2;
    }

    public static final void onAnimationCancel$3(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        031A r1 = (031A) aLAdapterS2S0100000_17_I1.l0;
        r1.LLJJJJ = EnumC149020avO.NONE;
        View view = r1.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public static final void onAnimationCancel$4(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((031A) aLAdapterS2S0100000_17_I1.l0).LLJJJJ = EnumC149020avO.NONE;
    }

    public static final void onAnimationCancel$5(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        036n r1 = (036n) aLAdapterS2S0100000_17_I1.l0;
        r1.LLJJJJJIL = EnumC149010avN.NONE;
        View view = r1.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        InterfaceC147420aso interfaceC147420aso = ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJ;
        if (interfaceC147420aso != null) {
            interfaceC147420aso.LIZLLL();
        }
    }

    public static final void onAnimationCancel$6(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJJIL = EnumC149010avN.NONE;
    }

    public static final void onAnimationCancel$7(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        View view;
        035p r2 = (035p) aLAdapterS2S0100000_17_I1.l0;
        if (r2.LLLLIIIILLL != r2.LLLLII || (view = r2.LLLIIIL) == null) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static final void onAnimationCancel$8(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((Function0) aLAdapterS2S0100000_17_I1.l0).invoke();
    }

    public static final void onAnimationEnd$0(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        TextView textView = (TextView) aLAdapterS2S0100000_17_I1.l0;
        if (textView != null) {
            00fM.O4(1.0f, textView);
        }
        060E.LJIILL(8, (TextView) aLAdapterS2S0100000_17_I1.l0);
    }

    public static final void onAnimationEnd$1(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((C187660c2s) aLAdapterS2S0100000_17_I1.l0).LIZLLL();
    }

    public static final void onAnimationEnd$10(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        AbstractC108100JGm abstractC108100JGm;
        AbstractC108100JGm abstractC108100JGm2;
        ChooseMediaViewModel chooseMediaViewModel = ((MvChoosePhotoScene) aLAdapterS2S0100000_17_I1.l0).chooseMediaViewModel;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1((ClosingChooseMediaPageState) ClosingChooseMediaPageState.Closed.INSTANCE, 164));
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ((MvChoosePhotoScene) aLAdapterS2S0100000_17_I1.l0);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLF = true;
            navigationSceneLIZ.LLL = null;
        }
        NavigationScene navigationSceneLIZ2 = 06Ji.LIZ((MvChoosePhotoScene) aLAdapterS2S0100000_17_I1.l0);
        if (navigationSceneLIZ2 != null && C130930aSD.LIZ((MvChoosePhotoScene) aLAdapterS2S0100000_17_I1.l0, navigationSceneLIZ2)) {
            NavigationScene navigationSceneLIZ3 = 06Ji.LIZ((MvChoosePhotoScene) aLAdapterS2S0100000_17_I1.l0);
            if (navigationSceneLIZ3 != null) {
                navigationSceneLIZ3.remove((MvChoosePhotoScene) aLAdapterS2S0100000_17_I1.l0);
                return;
            }
            return;
        }
        Scene scene = ((MvChoosePhotoScene) aLAdapterS2S0100000_17_I1.l0).mParentScene;
        if (!(scene instanceof AbstractC108100JGm) || (abstractC108100JGm = (AbstractC108100JGm) scene) == null || abstractC108100JGm.findSceneByTag("album_scene") == null) {
            return;
        }
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aLAdapterS2S0100000_17_I1.l0;
        Scene scene2 = mvChoosePhotoScene.mParentScene;
        if (!(scene2 instanceof AbstractC108100JGm) || (abstractC108100JGm2 = (AbstractC108100JGm) scene2) == null) {
            return;
        }
        abstractC108100JGm2.remove(mvChoosePhotoScene);
    }

    public static final void onAnimationEnd$11(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        View view;
        035p r2 = (035p) aLAdapterS2S0100000_17_I1.l0;
        if (r2.LLLLIIIILLL != r2.LLLLII || (view = r2.LLLIIIL) == null) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static final void onAnimationEnd$12(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        StoryAbRollProgressButton storyAbRollProgressButton = (StoryAbRollProgressButton) aLAdapterS2S0100000_17_I1.l0;
        if (storyAbRollProgressButton.LLJLL) {
            return;
        }
        ObjectAnimator objectAnimator = storyAbRollProgressButton.LLJLIL;
        if (objectAnimator != null) {
            00fM.te(objectAnimator);
        }
        ObjectAnimator objectAnimator2 = ((StoryAbRollProgressButton) aLAdapterS2S0100000_17_I1.l0).LLJLILLLLZIIL;
        if (objectAnimator2 != null) {
            00fM.te(objectAnimator2);
        }
    }

    public static final void onAnimationEnd$13(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        StoryAbRollProgressButton storyAbRollProgressButton = (StoryAbRollProgressButton) aLAdapterS2S0100000_17_I1.l0;
        if (storyAbRollProgressButton.LLJLL) {
            return;
        }
        ObjectAnimator objectAnimator = storyAbRollProgressButton.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator != null) {
            00fM.te(objectAnimator);
        }
        ObjectAnimator objectAnimator2 = ((StoryAbRollProgressButton) aLAdapterS2S0100000_17_I1.l0).LLJL;
        if (objectAnimator2 != null) {
            00fM.te(objectAnimator2);
        }
    }

    public static final void onAnimationEnd$14(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C175010bgj c175010bgj = (C175010bgj) aLAdapterS2S0100000_17_I1.l0;
        c175010bgj.LLJJJJ = false;
        c175010bgj.getClass();
    }

    public static final void onAnimationEnd$15(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C217840dKu c217840dKu = (C217840dKu) aLAdapterS2S0100000_17_I1.l0;
        int i = c217840dKu.LLLJIL + 1;
        c217840dKu.LLLJIL = i;
        c217840dKu.LLLJIL = i % c217840dKu.LLLLII;
        SmartImageView smartImageView = c217840dKu.LLLJL;
        c217840dKu.LLLJL = c217840dKu.LLLL;
        c217840dKu.LLLL = smartImageView;
        c217840dKu.LLLLIILL.run();
        ((C217840dKu) aLAdapterS2S0100000_17_I1.l0).LLLFZ();
    }

    public static final void onAnimationEnd$16(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS2S0100000_17_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$17(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS2S0100000_17_I1.l0);
    }

    public static final void onAnimationEnd$18(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        AvatarComponentView avatarComponentView = (AvatarComponentView) aLAdapterS2S0100000_17_I1.l0;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(avatarComponentView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.9f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.9f));
        objectAnimatorOfPropertyValuesHolder.setDuration(75L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(avatarComponentView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.9f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.9f, 1.0f));
        objectAnimatorOfPropertyValuesHolder2.setDuration(75L);
        objectAnimatorOfPropertyValuesHolder2.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
        animatorSet.start();
    }

    public static final void onAnimationEnd$19(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        0oZt r1 = ((0nkZ) aLAdapterS2S0100000_17_I1.l0).LLLFF;
        if (r1 != null) {
            r1.xq(true);
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((01de) aLAdapterS2S0100000_17_I1.l0).removeAllAnimatorListeners();
        ((01de) aLAdapterS2S0100000_17_I1.l0).removeAllUpdateListeners();
        0H7a.LJIILL((01de) aLAdapterS2S0100000_17_I1.l0);
    }

    public static final void onAnimationEnd$20(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((Function0) aLAdapterS2S0100000_17_I1.l0).invoke();
    }

    public static final void onAnimationEnd$21(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((0O8I) aLAdapterS2S0100000_17_I1.l0).LIZ(true);
    }

    public static final void onAnimationEnd$3(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((030U) aLAdapterS2S0100000_17_I1.l0).getLayoutParams().height = -2;
    }

    public static final void onAnimationEnd$4(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        C159470bCF c159470bCF = (C159470bCF) aLAdapterS2S0100000_17_I1.l0;
        int visibility = c159470bCF.getVisibility();
        c159470bCF.setVisibility(8);
        C059S.LIZIZ(visibility, 8, c159470bCF);
    }

    public static final void onAnimationEnd$5(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((C174300bfa) aLAdapterS2S0100000_17_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$6(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        031A r1 = (031A) aLAdapterS2S0100000_17_I1.l0;
        r1.LLJJJJ = EnumC149020avO.NONE;
        View view = r1.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        031A r1 = (031A) aLAdapterS2S0100000_17_I1.l0;
        r1.setContentAlpha(r1.LLJJL);
        c cVar = 0o9p.LIZ;
        if (!cVar.getBoolean("ep_guide_show_in_album_page", false)) {
            cVar.LJ("ep_guide_show_in_album_page", true);
        } else if (!((Boolean) C143930anB.LIZ.getValue()).booleanValue()) {
            ((031A) aLAdapterS2S0100000_17_I1.l0).getClass();
            ((031A) aLAdapterS2S0100000_17_I1.l0).LLJJJJ = EnumC149020avO.NONE;
            return;
        }
        031A r0 = (031A) aLAdapterS2S0100000_17_I1.l0;
        00fM.LJJZZI(450L, r0.LLJJJIL, new 0PjL(r0));
        ((031A) aLAdapterS2S0100000_17_I1.l0).LIZJ();
    }

    public static final void onAnimationEnd$8(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        036n r1 = (036n) aLAdapterS2S0100000_17_I1.l0;
        r1.LLJJJJJIL = EnumC149010avN.NONE;
        View view = r1.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        InterfaceC147420aso interfaceC147420aso = ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJ;
        if (interfaceC147420aso != null) {
            interfaceC147420aso.LIZJ();
        }
    }

    public static final void onAnimationEnd$9(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        036n r1 = (036n) aLAdapterS2S0100000_17_I1.l0;
        r1.setContentAlpha(r1.LLJJIJI);
        036n r12 = (036n) aLAdapterS2S0100000_17_I1.l0;
        r12.LLJLIL = r12.getLottieAnimationType();
        if (Intrinsics.LJI(((036n) aLAdapterS2S0100000_17_I1.l0).getLottieAnimationType(), C166670bNr.LIZ)) {
            036n r3 = (036n) aLAdapterS2S0100000_17_I1.l0;
            r3.getClass();
            C166650bNp.LIZJ(System.currentTimeMillis());
            boolean z = r3.LL.LIZ.getBoolean("autocut_guide_should_show", true);
            if (z) {
                r3.LL.LIZ.storeBoolean("autocut_guide_should_show", false);
            }
            r3.LJIIIIZZ(z);
            return;
        }
        if (Intrinsics.LJI(((036n) aLAdapterS2S0100000_17_I1.l0).getLottieAnimationType(), C166680bNs.LIZ)) {
            InterfaceC147420aso interfaceC147420aso = ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJ;
            if (interfaceC147420aso != null) {
                interfaceC147420aso.LIZ(false);
            }
            ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJJIL = EnumC149010avN.NONE;
            return;
        }
        if (!((036n) aLAdapterS2S0100000_17_I1.l0).LL.LIZ.getBoolean("autocut_guide_should_show", true)) {
            if (((036n) aLAdapterS2S0100000_17_I1.l0).LJI()) {
                ((036n) aLAdapterS2S0100000_17_I1.l0).LIZIZ();
            }
            InterfaceC147420aso interfaceC147420aso2 = ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJ;
            if (interfaceC147420aso2 != null) {
                interfaceC147420aso2.LIZ(false);
            }
            ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJJIL = EnumC149010avN.NONE;
            return;
        }
        ((036n) aLAdapterS2S0100000_17_I1.l0).LL.LIZ.storeBoolean("autocut_guide_should_show", false);
        if (!((036n) aLAdapterS2S0100000_17_I1.l0).LJI()) {
            ((036n) aLAdapterS2S0100000_17_I1.l0).LJIIIIZZ(true);
            return;
        }
        ((036n) aLAdapterS2S0100000_17_I1.l0).LIZIZ();
        InterfaceC147420aso interfaceC147420aso3 = ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJ;
        if (interfaceC147420aso3 != null) {
            interfaceC147420aso3.LIZ(true);
        }
        ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJJIL = EnumC149010avN.NONE;
    }

    public static final void onAnimationStart$0(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator, boolean z) {
        InterfaceC147420aso interfaceC147420aso = ((036n) aLAdapterS2S0100000_17_I1.l0).LLJJJJ;
        if (interfaceC147420aso != null) {
            interfaceC147420aso.LIZIZ();
        }
    }

    public static final void onAnimationStart$1(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        TextView textView = (TextView) aLAdapterS2S0100000_17_I1.l0;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$2(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS2S0100000_17_I1.l0);
    }

    public static final void onAnimationStart$3(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        00fM.LLLLLLL((TuxIconView) aLAdapterS2S0100000_17_I1.l0, 0);
    }

    public static final void onAnimationStart$4(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        ((Function0) aLAdapterS2S0100000_17_I1.l0).invoke();
    }

    public static final void onAnimationStart$5(ALAdapterS2S0100000_17_I1 aLAdapterS2S0100000_17_I1, Animator animator) {
        View view = (View) aLAdapterS2S0100000_17_I1.l0;
        view.setBackground(view.getContext().getResources().getDrawable(2130969542));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                super.onAnimationCancel(animator);
                break;
            case 2:
                onAnimationCancel$1(this, animator);
                break;
            case 3:
                onAnimationCancel$2(this, animator);
                break;
            case 7:
                onAnimationCancel$3(this, animator);
                break;
            case 8:
                onAnimationCancel$4(this, animator);
                break;
            case 9:
                onAnimationCancel$5(this, animator);
                break;
            case 10:
                onAnimationCancel$6(this, animator);
                break;
            case 12:
                onAnimationCancel$7(this, animator);
                break;
            case 25:
                onAnimationCancel$8(this, animator);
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
            case 19:
            case d.c.a /* 20 */:
            case 23:
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
            default:
                super.onAnimationEnd(animator);
                break;
            case 5:
                onAnimationEnd$4(this, animator);
                break;
            case 6:
                onAnimationEnd$5(this, animator);
                break;
            case 7:
                onAnimationEnd$6(this, animator);
                break;
            case 8:
                onAnimationEnd$7(this, animator);
                break;
            case 9:
                onAnimationEnd$8(this, animator);
                break;
            case 10:
                onAnimationEnd$9(this, animator);
                break;
            case 11:
                onAnimationEnd$10(this, animator);
                break;
            case 12:
                onAnimationEnd$11(this, animator);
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
            case 21:
                onAnimationEnd$18(this, animator);
                break;
            case 22:
                onAnimationEnd$19(this, animator);
                break;
            case 25:
                onAnimationEnd$20(this, animator);
                break;
            case 26:
                onAnimationEnd$21(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                super.onAnimationStart(animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationStart$1(this, animator);
                break;
            case 19:
                onAnimationStart$2(this, animator);
                break;
            case d.c.a /* 20 */:
                onAnimationStart$3(this, animator);
                break;
            case 23:
                onAnimationStart$4(this, animator);
                break;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                onAnimationStart$5(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        if (10 - this.$t != 0) {
            super.onAnimationStart(animator, z);
        } else {
            onAnimationStart$0(this, animator, z);
        }
    }
}
