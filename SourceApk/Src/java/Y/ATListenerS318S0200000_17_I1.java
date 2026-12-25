package Y;

import X.00fM;
import X.06FY;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ATListenerS318S0200000_17_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS318S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final boolean onTouch$0(ATListenerS318S0200000_17_I1 aTListenerS318S0200000_17_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0 || (motionEvent.getX() >= ((View) aTListenerS318S0200000_17_I1.l0).getLeft() && motionEvent.getX() <= ((View) aTListenerS318S0200000_17_I1.l0).getRight() && motionEvent.getY() >= ((View) aTListenerS318S0200000_17_I1.l0).getTop() && motionEvent.getY() <= ((View) aTListenerS318S0200000_17_I1.l0).getBottom())) {
            return false;
        }
        ((06FY) aTListenerS318S0200000_17_I1.l1).dismiss();
        return true;
    }

    public static final boolean onTouch$1(ATListenerS318S0200000_17_I1 aTListenerS318S0200000_17_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (!((Boolean) ((Function0) aTListenerS318S0200000_17_I1.l0).invoke()).booleanValue()) {
                return false;
            }
            00fM.u5((TuxIconView) aTListenerS318S0200000_17_I1.l1, 0.7f);
            return false;
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return false;
        }
        00fM.u5((TuxIconView) aTListenerS318S0200000_17_I1.l1, ((Boolean) ((Function0) aTListenerS318S0200000_17_I1.l0).invoke()).booleanValue() ? 1.0f : 0.5f);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0011, code lost:
    
        if (r1 != 5) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0123, code lost:
    
        if (r3.LIZJ(r9.getRawX(), r9.getRawY(), r3.LIZ) != false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$2(Y.ATListenerS318S0200000_17_I1 r7, android.view.View r8, android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS318S0200000_17_I1.onTouch$2(Y.ATListenerS318S0200000_17_I1, android.view.View, android.view.MotionEvent):boolean");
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
            default:
                return false;
        }
    }
}
