package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.074f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3283074f {
    public static final Drawable LIZ(int i, float f, Context context) {
        if (f <= 0.0f) {
            return new ColorDrawable(i);
        }
        08hw r1 = new 08hw();
        r1.LIZ = Integer.valueOf(i);
        r1.LIZJ = Float.valueOf(f);
        return r1.LIZ(context);
    }

    public static final float LIZIZ(Context context) {
        Float fLJFF = 04Ct.LJFF(2131100725, context);
        if (fLJFF != null) {
            return fLJFF.floatValue();
        }
        return 0.2f;
    }

    public static final void LIZJ(float f, int i, View view) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        Integer numLIZJ = 04Ct.LIZJ(i, view.getContext());
        if (numLIZJ != null) {
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, LIZ(numLIZJ.intValue(), f, view.getContext()));
            stateListDrawable.addState(new int[0], new ColorDrawable(0));
            view.setForeground(stateListDrawable);
        }
    }

    public static void LIZLLL(View view, int i) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131100155, view.getContext());
        if (numLIZJ != null) {
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, LIZ(00eu.LJIIJ(numLIZJ.intValue(), i), 0.0f, view.getContext()));
            stateListDrawable.addState(new int[0], new ColorDrawable(i));
            view.setBackground(stateListDrawable);
        }
    }

    public static final void LJ(View view, float f) {
        LIZJ(f, 2131100155, view);
    }

    public static final void LJFF(View view, float f) {
        LIZJ(f, 2131100156, view);
    }

    public static final void LJI(View view, final Function2<? super View, ? super MotionEvent, Boolean> function2) {
        final float fLIZIZ = LIZIZ(view.getContext());
        view.setOnTouchListener(new View.OnTouchListener(fLIZIZ, function2) { // from class: X.078j
            public final float LL;
            public final Function2<View, MotionEvent, Boolean> LLJJIJI;

            {
                this.LL = fLIZIZ;
                this.LLJJIJI = function2;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    view2.animate().alpha(this.LL).setDuration(0L).start();
                } else if (action == 1 || action == 3) {
                    view2.animate().alpha(1.0f).setDuration(0L).start();
                }
                Function2<View, MotionEvent, Boolean> function22 = this.LLJJIJI;
                return function22 != null && ((Boolean) function22.invoke(view2, motionEvent)).booleanValue();
            }
        });
    }

    public static void LJII(View view) {
        view.setOnTouchListener(new 0dLq(0.95f, (Function2) null));
    }

    public static void LJIIIIZZ(View view) {
        view.setOnTouchListener(new 0dLq(0.9f, (Function2) null));
    }
}
