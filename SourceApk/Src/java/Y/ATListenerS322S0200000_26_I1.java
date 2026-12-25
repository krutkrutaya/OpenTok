package Y;

import X.00fM;
import X.02zz;
import X.035q;
import X.04BV;
import X.05Bb;
import X.C0fF6;
import X.C0fGX;
import X.C238610x5J;
import X.C265890xnJ;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.filter.view.internal.views.NegativeProgressSeekBarFilterVersion;
import com.ss.android.ugc.aweme.relation.ffp.ui.FFPMainFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.SearchResultFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendsV2Fragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import wyd.q0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ATListenerS322S0200000_26_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS322S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS322S0200000_26_I1 aTListenerS322S0200000_26_I1, View view, MotionEvent motionEvent) {
        ((Function0) aTListenerS322S0200000_26_I1.l0).invoke();
        return ((C238610x5J) aTListenerS322S0200000_26_I1.l1).LIZIZ;
    }

    public static final boolean onTouch$1(ATListenerS322S0200000_26_I1 aTListenerS322S0200000_26_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt((LinearLayout) aTListenerS322S0200000_26_I1.l0, "backgroundColor", ((C265890xnJ) aTListenerS322S0200000_26_I1.l1).LLJJIJIL, 16777215);
            objectAnimatorOfInt.setDuration(500L);
            objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
            00fM.te(objectAnimatorOfInt);
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS322S0200000_26_I1 aTListenerS322S0200000_26_I1, View view, MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 1) {
            035q r5 = (035q) aTListenerS322S0200000_26_I1.l0;
            C0fF6 c0fF6 = new C0fF6();
            String string = ((FFPMainFragment) aTListenerS322S0200000_26_I1.l1).getString(2131829291);
            c0fF6.LJI = string;
            TuxTextView tuxTextView = c0fF6.LJII;
            if (tuxTextView != null) {
                tuxTextView.setText(string);
            }
            c0fF6.LIZIZ(C0fGX.SECONDARY);
            c0fF6.LIZ(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0);
            ACListenerS97S0100000_18_I1 aCListenerS97S0100000_18_I1 = new ACListenerS97S0100000_18_I1((Function1) new AwS367S0200000_26_I1(view, (FFPMainFragment) aTListenerS322S0200000_26_I1.l1, 69), 121);
            c0fF6.LJFF = aCListenerS97S0100000_18_I1;
            TuxTextView tuxTextView2 = c0fF6.LJII;
            if (tuxTextView2 != null) {
                00fM.q9(tuxTextView2, aCListenerS97S0100000_18_I1);
            }
            r5.setEndAction(c0fF6);
            FFPMainFragment fFPMainFragment = (FFPMainFragment) aTListenerS322S0200000_26_I1.l1;
            Fragment fragment = fFPMainFragment.LLJJJJLIIL;
            if (fragment == null || (!(fragment instanceof SearchResultFragment) && !(fragment instanceof SearchFriendsV2Fragment))) {
                fFPMainFragment.LLJJL = fragment;
                fFPMainFragment.jZ().Ka3(02zz.LIZ(!((FFPMainFragment) aTListenerS322S0200000_26_I1.l1).mZ() ? SearchFriendsV2Fragment.class : SearchResultFragment.class));
                return false;
            }
        }
        return false;
    }

    public static final boolean onTouch$3(ATListenerS322S0200000_26_I1 aTListenerS322S0200000_26_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            q0 q0Var = (q0) aTListenerS322S0200000_26_I1.l0;
            NegativeProgressSeekBarFilterVersion negativeProgressSeekBarFilterVersion = (NegativeProgressSeekBarFilterVersion) aTListenerS322S0200000_26_I1.l1;
            q0Var.LJJIJ(negativeProgressSeekBarFilterVersion, negativeProgressSeekBarFilterVersion.getActualProgress());
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        ViewParent parent2 = view.getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        ((q0) aTListenerS322S0200000_26_I1.l0).LJJIIJ((NegativeProgressSeekBarFilterVersion) aTListenerS322S0200000_26_I1.l1);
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
            default:
                return false;
        }
    }
}
