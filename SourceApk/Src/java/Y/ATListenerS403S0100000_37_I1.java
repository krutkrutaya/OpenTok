package Y;

import X.00fM;
import X.03A5;
import X.04nN;
import X.05Kr;
import X.1LRh;
import X.1LRi;
import X.C193321LvN;
import X.C1MGU;
import X.C1ML6;
import X.C209301Mg3;
import X.C214621Mod;
import X.C223771N8c;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerGuideAssem;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem;
import kotlin.Unit;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ATListenerS403S0100000_37_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS403S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        return ((1LRh) aTListenerS403S0100000_37_I1.l0).LLJJIJIIJIL.onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$1(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        return ((1LRi) aTListenerS403S0100000_37_I1.l0).LLJJIJI.onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$10(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        StickerPropDetailFragment stickerPropDetailFragment = (StickerPropDetailFragment) aTListenerS403S0100000_37_I1.l0;
        if (stickerPropDetailFragment.LLJJJJJIL) {
            return false;
        }
        stickerPropDetailFragment.LLJJJJJIL = true;
        ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).preloadLayoutFiles();
        return false;
    }

    public static final boolean onTouch$11(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && (((NowFakeCommentInputAssem) aTListenerS403S0100000_37_I1.l0).Ts().isFocused() || ((NowFakeCommentInputAssem) aTListenerS403S0100000_37_I1.l0).Ts().isFocusable() || ((NowFakeCommentInputAssem) aTListenerS403S0100000_37_I1.l0).Ts().isFocusableInTouchMode())) {
            ((NowFakeCommentInputAssem) aTListenerS403S0100000_37_I1.l0).Ts().setFocusable(false);
            ((NowFakeCommentInputAssem) aTListenerS403S0100000_37_I1.l0).Ts().setFocusableInTouchMode(false);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            return true;
        }
        if (action != 1) {
            return action == 2;
        }
        ((NowFakeCommentInputAssem) aTListenerS403S0100000_37_I1.l0).Xs().me0(((NowFakeCommentInputAssem) aTListenerS403S0100000_37_I1.l0).LLJLILLLLZIIL, "click_input_box");
        C214621Mod.LIZ(System.currentTimeMillis(), "click_input_box");
        return true;
    }

    public static final boolean onTouch$12(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            Object parent = ((C1ML6) aTListenerS403S0100000_37_I1.l0).getParent();
            if (parent instanceof View) {
                View view2 = (View) parent;
                while (view2 != null) {
                    if (view2.getId() != 2131395119) {
                        Object parent2 = view2.getParent();
                        if (!(parent2 instanceof View)) {
                            break;
                        }
                        view2 = (View) parent2;
                    } else {
                        view2.setPressed(true);
                        return false;
                    }
                }
            }
        } else if (action == 1 || action == 3) {
            Object parent3 = ((C1ML6) aTListenerS403S0100000_37_I1.l0).getParent();
            if (parent3 instanceof View) {
                View view3 = (View) parent3;
                while (view3 != null) {
                    if (view3.getId() != 2131395119) {
                        Object parent4 = view3.getParent();
                        if (!(parent4 instanceof View)) {
                            break;
                        }
                        view3 = (View) parent4;
                    } else {
                        view3.setPressed(false);
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            05Kr r5 = new 05Kr();
            CommonCommentKeyboard commonCommentKeyboard = (CommonCommentKeyboard) aTListenerS403S0100000_37_I1.l0;
            commonCommentKeyboard.withState(commonCommentKeyboard.Ys(), new AwS378S0200000_37_I1((CommonCommentKeyboard) aTListenerS403S0100000_37_I1.l0, r5, 15));
            return r5.element;
        }
        if (action != 1) {
            return false;
        }
        ICommentMentionAssemAbility iCommentMentionAssemAbility = (ICommentMentionAssemAbility) 04nN.LIZ(04nN.LJIIL((CommonCommentKeyboard) aTListenerS403S0100000_37_I1.l0), ICommentMentionAssemAbility.class, (String) null);
        if (iCommentMentionAssemAbility != null && iCommentMentionAssemAbility.PD1()) {
            iCommentMentionAssemAbility.Sc2(true);
            return true;
        }
        CommonCommentKeyboard commonCommentKeyboard2 = (CommonCommentKeyboard) aTListenerS403S0100000_37_I1.l0;
        commonCommentKeyboard2.withState(commonCommentKeyboard2.Ys(), new AwS558S0100000_37_I1((CommonCommentKeyboard) aTListenerS403S0100000_37_I1.l0, 73));
        return true;
    }

    public static final boolean onTouch$3(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            00fM.LJLLILLLL(8, ((CommentInnerGuideAssem) aTListenerS403S0100000_37_I1.l0).getContainerView());
        }
        return true;
    }

    public static final boolean onTouch$4(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        if (motionEvent.getX() >= view.getPaddingLeft() && motionEvent.getX() <= view.getWidth() - view.getPaddingRight()) {
            return false;
        }
        ((SingleKeyboardFragment) aTListenerS403S0100000_37_I1.l0).Wu(false);
        return true;
    }

    public static final boolean onTouch$5(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        View view2;
        if (motionEvent.getAction() == 1 && (view2 = ((C1MGU) aTListenerS403S0100000_37_I1.l0).mItemView) != null && view2.getParent() != null) {
            ((C1MGU) aTListenerS403S0100000_37_I1.l0).mItemView.getParent().requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    public static final boolean onTouch$6(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        PostModePageViewModel postModePageViewModel = ((C193321LvN) aTListenerS403S0100000_37_I1.l0).getPostModeModel().LJIIIIZZ;
        postModePageViewModel.getClass();
        postModePageViewModel.LLLLLJLJLL = SystemClock.elapsedRealtime() + 800;
        postModePageViewModel.LLLF.setValue(Unit.LIZ);
        return false;
    }

    public static final boolean onTouch$7(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        if (((03A5) aTListenerS403S0100000_37_I1.l0).isFocused() || ((03A5) aTListenerS403S0100000_37_I1.l0).isFocusable() || ((03A5) aTListenerS403S0100000_37_I1.l0).isFocusableInTouchMode()) {
            ((03A5) aTListenerS403S0100000_37_I1.l0).setFocusable(false);
            ((03A5) aTListenerS403S0100000_37_I1.l0).setFocusableInTouchMode(false);
        }
        if (motionEvent.getAction() == 1) {
            view.performClick();
        }
        return true;
    }

    public static final boolean onTouch$8(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() != 1) {
            return false;
        }
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        C209301Mg3 c209301Mg3 = ((C223771N8c) aTListenerS403S0100000_37_I1.l0).LIZ;
        Aweme aweme = c209301Mg3 != null ? c209301Mg3.LIZJ : null;
        PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
        iECommerceAnchorService.LJJIJIL(aweme, postModeDetailParams != null ? postModeDetailParams.eventType : null);
        return false;
    }

    public static final boolean onTouch$9(ATListenerS403S0100000_37_I1 aTListenerS403S0100000_37_I1, View view, MotionEvent motionEvent) {
        if (((03A5) aTListenerS403S0100000_37_I1.l0).isFocused() || ((03A5) aTListenerS403S0100000_37_I1.l0).isFocusable() || ((03A5) aTListenerS403S0100000_37_I1.l0).isFocusableInTouchMode()) {
            ((03A5) aTListenerS403S0100000_37_I1.l0).setFocusable(false);
            ((03A5) aTListenerS403S0100000_37_I1.l0).setFocusableInTouchMode(false);
        }
        if (motionEvent.getAction() == 1) {
            view.performClick();
        }
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            default:
                return false;
        }
    }
}
