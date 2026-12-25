package Y;

import X.032S;
import X.04Ae;
import X.08d3;
import X.0EWd;
import X.0U9L;
import X.1UkP;
import X.C293801OcM;
import X.C310161P6o;
import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ATListenerS328S0200000_38_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS328S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS328S0200000_38_I1 aTListenerS328S0200000_38_I1, View view, MotionEvent motionEvent) {
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        if (motionEvent.getAction() == 0) {
            ((C310161P6o) aTListenerS328S0200000_38_I1.l0).LLJJJJLIIL = ((0U9L) aTListenerS328S0200000_38_I1.l1).LIZJ(rawX, rawY);
        }
        C310161P6o c310161P6o = (C310161P6o) aTListenerS328S0200000_38_I1.l0;
        boolean z = false;
        if (!c310161P6o.LLJJJJLIIL) {
            int[] iArr = new int[2];
            View view2 = c310161P6o.LLJJJIL;
            if (view2 == null) {
                view2 = null;
            }
            view2.getLocationOnScreen(iArr);
            z = true;
            motionEvent.offsetLocation(iArr[0], iArr[1]);
            Activity activityLIZ = 04Ae.LIZ(((C310161P6o) aTListenerS328S0200000_38_I1.l0).LLJJIJIIJIL);
            if (activityLIZ != null) {
                activityLIZ.dispatchTouchEvent(motionEvent);
            }
        }
        return z;
    }

    public static final boolean onTouch$1(ATListenerS328S0200000_38_I1 aTListenerS328S0200000_38_I1, View view, MotionEvent motionEvent) {
        1UkP r0;
        int action = motionEvent.getAction();
        if ((action != 1 && action != 3) || ((032S) aTListenerS328S0200000_38_I1.l0).getTranslationY() == 0.0f || ((08d3) ((MultiTopLivePlayFeedAssemV2) aTListenerS328S0200000_38_I1.l1).gt()).LLLJIL || (r0 = ((MultiTopLivePlayFeedAssemV2) aTListenerS328S0200000_38_I1.l1).LLLILZJ) == null) {
            return false;
        }
        r0.LIZIZ(0);
        return false;
    }

    public static final boolean onTouch$2(ATListenerS328S0200000_38_I1 aTListenerS328S0200000_38_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0 || !((Boolean) ((Function1) aTListenerS328S0200000_38_I1.l0).invoke(motionEvent)).booleanValue()) {
            return false;
        }
        ((C293801OcM) aTListenerS328S0200000_38_I1.l1).LLJJJ = true;
        return false;
    }

    public static final boolean onTouch$3(ATListenerS328S0200000_38_I1 aTListenerS328S0200000_38_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 1) {
            new AwS250S0300000_38_I1(motionEvent, (SwipeUpGuideStrengthenLayout) aTListenerS328S0200000_38_I1.l1, (EcomSearchSwipeGuideUiComponent) aTListenerS328S0200000_38_I1.l0, 26);
            0EWd.LIZ();
        }
        if (motionEvent.getAction() != 1) {
            return false;
        }
        ((EcomSearchSwipeGuideUiComponent) aTListenerS328S0200000_38_I1.l0).dismiss();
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
