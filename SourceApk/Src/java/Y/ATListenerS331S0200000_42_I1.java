package Y;

import X.0AzJ;
import X.0CjX;
import X.C05lZ;
import X.C249231WgZ;
import X.C249261Wgc;
import X.C251971Wkz;
import X.C251981Wl0;
import X.C252001Wl2;
import X.C252081WlA;
import X.C252121WlE;
import X.C252221WlO;
import android.graphics.Point;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ATListenerS331S0200000_42_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS331S0200000_42_I1(C251981Wl0 c251981Wl0, 0AzJ r3, int i) {
        this.$t = i;
        this.l1 = c251981Wl0;
        this.l0 = r3;
    }

    public static final boolean onTouch$0(ATListenerS331S0200000_42_I1 aTListenerS331S0200000_42_I1, View view, MotionEvent motionEvent) throws IllegalAccessException, JSONException, SecurityException, IllegalArgumentException {
        C251971Wkz c251971Wkz;
        int i;
        if (((C251981Wl0) aTListenerS331S0200000_42_I1.l1).getTouchDelegate() != null && ((C251981Wl0) aTListenerS331S0200000_42_I1.l1).getTouchDelegate().onTouchEvent(motionEvent)) {
            return true;
        }
        C251981Wl0 c251981Wl0 = (C251981Wl0) aTListenerS331S0200000_42_I1.l1;
        C249231WgZ c249231WgZ = c251981Wl0.LLLLII;
        if (c249231WgZ != null && ((i = c249231WgZ.LIZIZ.LLLLLLJ) == 7 || i == 6)) {
            int action = motionEvent.getAction();
            if (action == 0) {
                c249231WgZ.LJFF.set(motionEvent.getX(), motionEvent.getY());
            } else if (action == 1 || action == 3) {
                float x = motionEvent.getX() - c249231WgZ.LJFF.x;
                float y = motionEvent.getY() - c249231WgZ.LJFF.y;
                if (Math.abs(x) <= Math.abs(y) && y < 0.0f && Math.abs(y) >= c249231WgZ.LJI) {
                    C249261Wgc c249261Wgc = (C249261Wgc) c249231WgZ.LJ;
                    c249261Wgc.LIZ.LJIILIIL();
                    C252001Wl2 c252001Wl2 = (C252001Wl2) c249261Wgc.LIZ.LLLIIL;
                    0CjX r2 = c252001Wl2.LIZ;
                    C252221WlO c252221WlO = new C252221WlO();
                    c252221WlO.LIZ = 4;
                    r2.LIZIZ(c252221WlO);
                    c252001Wl2.LIZIZ();
                    C251981Wl0 c251981Wl02 = c249261Wgc.LIZ;
                    if (c251981Wl02.LLLLIIIILLL != null) {
                        c251981Wl02.LLLI = 8;
                        c251981Wl02.LJIILL();
                    }
                    C05lZ.LIZJ().LJIIIZ(c249261Wgc.LIZ.LLLIIIL, "swipe_up");
                    return true;
                }
            }
        }
        GestureDetector gestureDetector = c251981Wl0.LLLJ;
        if ((gestureDetector == null || !gestureDetector.onTouchEvent(motionEvent)) && ((motionEvent.getAction() != 1 || (c251971Wkz = c251981Wl0.LLLJIL) == null || !c251971Wkz.LIZ()) && !c251981Wl0.LLLLIILL && motionEvent.getAction() == 1)) {
            ((C251981Wl0) aTListenerS331S0200000_42_I1.l1).LIZIZ((0AzJ) aTListenerS331S0200000_42_I1.l0, motionEvent.getRawX(), motionEvent.getRawY());
        }
        return true;
    }

    public static final boolean onTouch$1(ATListenerS331S0200000_42_I1 aTListenerS331S0200000_42_I1, View view, MotionEvent motionEvent) throws JSONException {
        if (motionEvent.getAction() == 1) {
            ((C251981Wl0) aTListenerS331S0200000_42_I1.l1).LJIILIIL();
            C252121WlE c252121WlE = new C252121WlE();
            c252121WlE.LIZ = -1;
            c252121WlE.LJ = new Point((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
            C251981Wl0 c251981Wl0 = (C251981Wl0) aTListenerS331S0200000_42_I1.l1;
            c252121WlE.LIZLLL = c251981Wl0.LLLFF;
            c252121WlE.LIZJ = "click_open_app_area";
            C252081WlA c252081WlA = new C252081WlA(c252121WlE);
            ((C252001Wl2) c251981Wl0.LLLIIL).LIZLLL((0AzJ) aTListenerS331S0200000_42_I1.l0, c252081WlA);
            ((C252001Wl2) ((C251981Wl0) aTListenerS331S0200000_42_I1.l1).LLLIIL).LJ();
        }
        return true;
    }

    public static final boolean onTouch$2(ATListenerS331S0200000_42_I1 aTListenerS331S0200000_42_I1, View view, MotionEvent motionEvent) throws JSONException, IllegalAccessException, SecurityException, IllegalArgumentException {
        if (motionEvent.getAction() == 1) {
            ((C251981Wl0) aTListenerS331S0200000_42_I1.l1).LIZJ((0AzJ) aTListenerS331S0200000_42_I1.l0, motionEvent.getRawX(), motionEvent.getRawY());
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
            default:
                return false;
        }
    }
}
