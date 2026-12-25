package Y;

import X.03Jq;
import X.099v;
import X.C289605Kr;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ATListenerS41S0301000_17_I1 implements View.OnTouchListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ATListenerS41S0301000_17_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj;
        this.i3 = i;
    }

    public static final boolean onTouch$0(ATListenerS41S0301000_17_I1 aTListenerS41S0301000_17_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((099v) aTListenerS41S0301000_17_I1.l0).element = motionEvent.getRawX();
            ((099v) aTListenerS41S0301000_17_I1.l1).element = motionEvent.getRawY();
            ((C289605Kr) aTListenerS41S0301000_17_I1.l2).element = true;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2 && ((C289605Kr) aTListenerS41S0301000_17_I1.l2).element && ((float) Math.hypot(motionEvent.getRawX() - ((099v) aTListenerS41S0301000_17_I1.l0).element, motionEvent.getRawY() - ((099v) aTListenerS41S0301000_17_I1.l1).element)) > aTListenerS41S0301000_17_I1.i3) {
                ((C289605Kr) aTListenerS41S0301000_17_I1.l2).element = false;
            }
        } else if (((C289605Kr) aTListenerS41S0301000_17_I1.l2).element) {
            view.performClick();
            return true;
        }
        return true;
    }

    public static final boolean onTouch$1(ATListenerS41S0301000_17_I1 aTListenerS41S0301000_17_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((099v) aTListenerS41S0301000_17_I1.l0).element = motionEvent.getX();
            ((099v) aTListenerS41S0301000_17_I1.l1).element = motionEvent.getY();
            return false;
        }
        if (actionMasked == 1) {
            ((03Jq) aTListenerS41S0301000_17_I1.l2).invoke();
            return false;
        }
        if (actionMasked != 2) {
            return false;
        }
        float x = motionEvent.getX() - ((099v) aTListenerS41S0301000_17_I1.l0).element;
        motionEvent.getY();
        return Math.abs(x) > ((float) aTListenerS41S0301000_17_I1.i3);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            default:
                return false;
        }
    }
}
