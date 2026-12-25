package Y;

import X.01de;
import X.040a;
import X.0H7a;
import X.0SuM;
import X.0SvP;
import X.0Sxe;
import X.AbstractC1661515Ul;
import X.C0NG0;
import X.C1669515Xn;
import X.C1698715it;
import X.C17I6;
import X.C17S0;
import X.C17S1;
import X.C17YF;
import X.C2019916vj;
import X.C2093017Hy;
import X.C2134217Xu;
import X.C2208417l2;
import X.EnumC2128117Vl;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveAnimationDegradeSettings;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubSpaceEditorDialogFragment;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ATListenerS396S0100000_30_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS396S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            ((LiveSheetFragment) aTListenerS396S0100000_30_I1.l0).kZ(false);
        }
        return true;
    }

    public static final boolean onTouch$1(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 2 && ((C2134217Xu) aTListenerS396S0100000_30_I1.l0).LIZ.canScrollVertically(1)) {
            C2134217Xu.LIZLLL((C2134217Xu) aTListenerS396S0100000_30_I1.l0, EnumC2128117Vl.FOCUS, 6);
            ((C2134217Xu) aTListenerS396S0100000_30_I1.l0).LJIIIIZZ = false;
        }
        return false;
    }

    public static final boolean onTouch$10(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action != 2) {
                    if (action != 3) {
                        return false;
                    }
                }
            }
            ((C2208417l2) aTListenerS396S0100000_30_I1.l0).LJJIII();
            return false;
        }
        C2208417l2 c2208417l2 = (C2208417l2) aTListenerS396S0100000_30_I1.l0;
        040a r1 = c2208417l2.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c2208417l2.LLJLILLLLZIIL = null;
        return false;
    }

    public static final boolean onTouch$11(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        return ((C1698715it) aTListenerS396S0100000_30_I1.l0).LIZIZ(motionEvent, view);
    }

    public static final boolean onTouch$12(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        return ((C1669515Xn) aTListenerS396S0100000_30_I1.l0).LLLZLL.LIZIZ(motionEvent, view);
    }

    public static final boolean onTouch$13(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        return ((C1698715it) aTListenerS396S0100000_30_I1.l0).LIZIZ(motionEvent, view);
    }

    public static final boolean onTouch$14(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        PGCSubSpaceEditorDialogFragment pGCSubSpaceEditorDialogFragment = (PGCSubSpaceEditorDialogFragment) aTListenerS396S0100000_30_I1.l0;
        if (!pGCSubSpaceEditorDialogFragment.LLJLIL) {
            return false;
        }
        EditText editText = pGCSubSpaceEditorDialogFragment.LLJJIJIIJIL;
        if (editText != null) {
            editText.setShowSoftInputOnFocus(true);
        }
        C2019916vj c2019916vj = ((PGCSubSpaceEditorDialogFragment) aTListenerS396S0100000_30_I1.l0).LLJZ;
        if (c2019916vj != null) {
            c2019916vj.LIZ();
        }
        PGCSubSpaceEditorDialogFragment.QY(((PGCSubSpaceEditorDialogFragment) aTListenerS396S0100000_30_I1.l0).LLJJIJIIJIL);
        return false;
    }

    public static final boolean onTouch$15(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        if (((AbstractC1661515Ul) aTListenerS396S0100000_30_I1.l0).LLJLL) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f);
            objectAnimatorOfFloat.setDuration(1L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f);
            objectAnimatorOfFloat2.setDuration(1L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.7f);
            objectAnimatorOfFloat3.setDuration(100L);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.7f);
            objectAnimatorOfFloat4.setDuration(100L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playSequentially(animatorSet, animatorSet2);
            animatorSet3.start();
        } else {
            if (1 == motionEvent.getAction()) {
                C0NG0.LIZIZ(view).start();
                return false;
            }
            if (3 == motionEvent.getAction()) {
                C0NG0.LIZIZ(view).start();
                return false;
            }
        }
        return false;
    }

    public static final boolean onTouch$16(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        Boolean bool = (Boolean) ((C17YF) aTListenerS396S0100000_30_I1.l0).LLJJIJIIJIL.invoke(motionEvent);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        C17I6 c17i6 = (C17I6) aTListenerS396S0100000_30_I1.l0;
        c17i6.getClass();
        if (!LiveAnimationDegradeSettings.INSTANCE.disableGuide()) {
            c17i6.LL.cancelAnimation();
        }
        c17i6.K();
        return false;
    }

    public static final boolean onTouch$3(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        01de r0 = ((C2093017Hy) aTListenerS396S0100000_30_I1.l0).LLJJIJI;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        ConstraintLayout constraintLayout = (C2093017Hy) aTListenerS396S0100000_30_I1.l0;
        constraintLayout.animate().alpha(0.0f).setDuration(200L).setListener(new ALAdapterS12S0100000_30_I1(constraintLayout, 12));
        return false;
    }

    public static final boolean onTouch$4(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        0SvP r0;
        0SuM r02;
        if (motionEvent == null || (r0 = ((0Sxe) ((C17S0) aTListenerS396S0100000_30_I1.l0)).LL) == null || (r02 = r0.LJIIJJI) == null) {
            return false;
        }
        r02.LJJJJJ(motionEvent);
        return false;
    }

    public static final boolean onTouch$5(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        0SvP r0 = ((0Sxe) ((C17S0) aTListenerS396S0100000_30_I1.l0)).LL;
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJJ) : null);
    }

    public static final boolean onTouch$6(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        0SvP r0 = ((0Sxe) ((C17S0) aTListenerS396S0100000_30_I1.l0)).LL;
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJJ) : null);
    }

    public static final boolean onTouch$7(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        0SvP r0;
        0SuM r02;
        if (motionEvent == null || (r0 = ((0Sxe) ((C17S1) aTListenerS396S0100000_30_I1.l0)).LL) == null || (r02 = r0.LJIIJJI) == null) {
            return false;
        }
        r02.LJJJJJ(motionEvent);
        return false;
    }

    public static final boolean onTouch$8(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        0SvP r0 = ((0Sxe) ((C17S1) aTListenerS396S0100000_30_I1.l0)).LL;
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJJ) : null);
    }

    public static final boolean onTouch$9(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1, View view, MotionEvent motionEvent) {
        0SvP r0 = ((0Sxe) ((C17S1) aTListenerS396S0100000_30_I1.l0)).LL;
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJJ) : null);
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
            case 4:
                return onTouch$4(this, view, motionEvent);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case 13:
                return onTouch$13(this, view, motionEvent);
            case 14:
                return onTouch$14(this, view, motionEvent);
            case 15:
                return onTouch$15(this, view, motionEvent);
            case 16:
                return onTouch$16(this, view, motionEvent);
            default:
                return false;
        }
    }
}
