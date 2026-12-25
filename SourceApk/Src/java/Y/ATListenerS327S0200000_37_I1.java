package Y;

import X.035q;
import X.047M;
import X.04nN;
import X.0BVi;
import X.0GC6;
import X.1R0s;
import X.AnimationAnimationListenerC200191MFk;
import X.C063X;
import X.C186951Lbg;
import X.C1LUH;
import X.C1LVY;
import X.C1M82;
import X.C200201MFl;
import X.InterfaceC0727063x;
import android.content.res.Resources;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.RefactorKeyboardPanelV2;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchAssem;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ATListenerS327S0200000_37_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS327S0200000_37_I1(final RefactorKeyboardPanelV2 refactorKeyboardPanelV2, int i) {
        this.$t = i;
        this.l1 = refactorKeyboardPanelV2;
        this.l0 = new GestureDetector(refactorKeyboardPanelV2.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1NFH
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                ICommentMentionAssemAbility iCommentMentionAssemAbility = (ICommentMentionAssemAbility) 04nN.LIZ(04nN.LJIIL(refactorKeyboardPanelV2), ICommentMentionAssemAbility.class, (String) null);
                if (iCommentMentionAssemAbility != null && iCommentMentionAssemAbility.KL()) {
                    iCommentMentionAssemAbility.Sc2(true);
                }
                return super.onSingleTapUp(motionEvent);
            }
        });
    }

    public ATListenerS327S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final boolean onTouch$0(ATListenerS327S0200000_37_I1 aTListenerS327S0200000_37_I1, View view, MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 1) {
            C1M82 c1m82Ma3 = ((RelationSearchAssem) aTListenerS327S0200000_37_I1.l0).Ts().Ma3();
            if (c1m82Ma3 != null) {
                c1m82Ma3.LIZJ();
            }
            ((035q) aTListenerS327S0200000_37_I1.l1).getEditTextView().setCursorVisible(true);
            RelationSearchAssem relationSearchAssem = (RelationSearchAssem) aTListenerS327S0200000_37_I1.l0;
            if (relationSearchAssem.LLJLILLLLZIIL) {
                relationSearchAssem.LLJLILLLLZIIL = false;
                String enterFrom = relationSearchAssem.Ts().getEnterFrom();
                C063X c063x = new C063X();
                c063x.LJI("enter_from", enterFrom, InterfaceC0727063x.LIZ);
                047M.LJIIZILJ("fans_following_page_click_search", c063x.LIZ);
            }
        }
        return false;
    }

    public static final boolean onTouch$1(ATListenerS327S0200000_37_I1 aTListenerS327S0200000_37_I1, View view, MotionEvent motionEvent) {
        AwemeRawAd awemeRawAd;
        Long creativeId;
        if (motionEvent.getActionMasked() != 1 || (awemeRawAd = ((0GC6) aTListenerS327S0200000_37_I1.l0).getAwemeRawAd()) == null || (creativeId = awemeRawAd.getCreativeId()) == null || creativeId.longValue() <= 0 || ((0GC6) aTListenerS327S0200000_37_I1.l0).isLoadReported()) {
            return false;
        }
        int iIntValue = ((Number) C1LVY.LIZ.getValue()).intValue();
        if (iIntValue >= 44) {
            1R0s r1 = (1R0s) aTListenerS327S0200000_37_I1.l1;
            if (r1 != null) {
                r1.LJIJ(C186951Lbg.LIZ, iIntValue, true);
            }
            return false;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width != 0 && height != 0) {
            int i = C186951Lbg.LIZ;
            float fLIZIZ = C186951Lbg.LIZIZ(iIntValue, view.getContext()) / 2.0f;
            float f = width / 2.0f;
            float f2 = height / 2.0f;
            float f3 = f - fLIZIZ;
            float f4 = f + fLIZIZ;
            float x = motionEvent.getX();
            if (f3 <= x && x <= f4) {
                float f5 = f2 - fLIZIZ;
                float f6 = f2 + fLIZIZ;
                float y = motionEvent.getY();
                if (f5 <= y && y <= f6) {
                    1R0s r12 = (1R0s) aTListenerS327S0200000_37_I1.l1;
                    if (r12 != null) {
                        r12.LJIJ(C186951Lbg.LIZ, iIntValue, true);
                    }
                }
            }
            1R0s r13 = (1R0s) aTListenerS327S0200000_37_I1.l1;
            if (r13 == null) {
                return true;
            }
            r13.LJIJ(C186951Lbg.LIZ, iIntValue, false);
            return true;
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS327S0200000_37_I1 aTListenerS327S0200000_37_I1, View view, MotionEvent motionEvent) {
        ICommentMentionAssemAbility iCommentMentionAssemAbility = (ICommentMentionAssemAbility) 04nN.LIZ(04nN.LJIIL((RefactorKeyboardPanelV2) aTListenerS327S0200000_37_I1.l1), ICommentMentionAssemAbility.class, (String) null);
        if (motionEvent != null) {
            ((GestureDetector) aTListenerS327S0200000_37_I1.l0).onTouchEvent(motionEvent);
        }
        return iCommentMentionAssemAbility != null && iCommentMentionAssemAbility.PD1();
    }

    public static final boolean onTouch$3(ATListenerS327S0200000_37_I1 aTListenerS327S0200000_37_I1, View view, MotionEvent motionEvent) throws Resources.NotFoundException {
        int action = motionEvent.getAction();
        if (action == 0) {
            C1LUH c1luh = (C1LUH) aTListenerS327S0200000_37_I1.l0;
            ViewGroup viewGroup = (ViewGroup) aTListenerS327S0200000_37_I1.l1;
            C200201MFl c200201MFl = c1luh.LIZLLL;
            viewGroup.clearAnimation();
            if (c200201MFl != null) {
                c200201MFl.LIZIZ(AFwS169S0000000_37_I1.get$arr$(726));
            }
            viewGroup.startAnimation(AnimationUtils.loadAnimation(c1luh.LIZ, 2130837601));
            return false;
        }
        if (action != 1) {
            return false;
        }
        C1LUH c1luh2 = (C1LUH) aTListenerS327S0200000_37_I1.l0;
        ViewGroup viewGroup2 = (ViewGroup) aTListenerS327S0200000_37_I1.l1;
        c1luh2.getClass();
        viewGroup2.clearAnimation();
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(c1luh2.LIZ, 2130837602);
        animationLoadAnimation.setAnimationListener(new AnimationAnimationListenerC200191MFk(c1luh2));
        viewGroup2.startAnimation(animationLoadAnimation);
        return false;
    }

    public static final boolean onTouch$4(ATListenerS327S0200000_37_I1 aTListenerS327S0200000_37_I1, View view, MotionEvent motionEvent) throws Resources.NotFoundException {
        int action = motionEvent.getAction();
        if (action == 0) {
            C1LUH c1luh = (C1LUH) aTListenerS327S0200000_37_I1.l0;
            ViewGroup viewGroup = (ViewGroup) aTListenerS327S0200000_37_I1.l1;
            C200201MFl c200201MFl = c1luh.LJ;
            viewGroup.clearAnimation();
            if (c200201MFl != null) {
                c200201MFl.LIZIZ(AFwS169S0000000_37_I1.get$arr$(726));
            }
            viewGroup.startAnimation(AnimationUtils.loadAnimation(c1luh.LIZ, 2130837601));
            return false;
        }
        if (action != 1) {
            return false;
        }
        C1LUH c1luh2 = (C1LUH) aTListenerS327S0200000_37_I1.l0;
        ViewGroup viewGroup2 = (ViewGroup) aTListenerS327S0200000_37_I1.l1;
        c1luh2.getClass();
        viewGroup2.clearAnimation();
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(c1luh2.LIZ, 2130837602);
        animationLoadAnimation.setAnimationListener(new AnimationAnimationListenerC200191MFk(c1luh2));
        viewGroup2.startAnimation(animationLoadAnimation);
        return false;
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
            default:
                return false;
        }
    }
}
