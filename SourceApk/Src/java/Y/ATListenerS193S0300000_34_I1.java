package Y;

import X.04Ct;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ATListenerS193S0300000_34_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ATListenerS193S0300000_34_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$0(Y.ATListenerS193S0300000_34_I1 r10, android.view.View r11, android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS193S0300000_34_I1.onTouch$0(Y.ATListenerS193S0300000_34_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$1(ATListenerS193S0300000_34_I1 aTListenerS193S0300000_34_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1 && action != 3) {
                return false;
            }
            ((ImageView) aTListenerS193S0300000_34_I1.l1).clearColorFilter();
            ((ImageView) aTListenerS193S0300000_34_I1.l2).clearColorFilter();
            return false;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100571, ((View) aTListenerS193S0300000_34_I1.l0).getContext());
        if (numLIZJ == null) {
            return false;
        }
        ImageView imageView = (ImageView) aTListenerS193S0300000_34_I1.l1;
        ImageView imageView2 = (ImageView) aTListenerS193S0300000_34_I1.l2;
        int iIntValue = numLIZJ.intValue();
        imageView.setColorFilter(iIntValue);
        imageView2.setColorFilter(iIntValue);
        return false;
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
