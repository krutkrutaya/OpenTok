package X;

import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1P74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P74 {
    public static final 0JHq LIZJ = new 0JHq(new 0IpR(631.65f), new 0IpR(50.27f));
    public static final List<0Ir2> LIZLLL = 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("ScaleX", new 0JHU(1.1f, 1.0f)), new 0Ir2("ScaleY", new 0JHV(1.1f, 1.0f)), new 0Ir2("Alpha_Show", new 0Ir0(0.0f, 1.0f))});
    public static final List<0Ir2> LJ = Collections.singletonList(new 0Ir2("Pad_Show_Alpha", new 0Ir0(0.0f, 1.0f)));
    public static final List<0Ir2> LJFF = Collections.singletonList(new 0Ir2("Alpha_Exit", new 0Ir0(1.0f, 0.0f)));
    public static final 0Iqa LJI = new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 150);
    public static final List<0Ir2> LJII = Collections.singletonList(new 0Ir2("Alpha_Show", new 0Ir0(0.0f, 1.0f)));
    public boolean LIZ;
    public boolean LIZIZ;

    public static ValueAnimator LIZ(Function1 function1) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(12Vw.LJJII, 0.0f);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        valueAnimatorOfFloat.setDuration(350L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(function1, 21));
        return valueAnimatorOfFloat;
    }

    public final void LIZIZ(Context context, View view, Function1<? super Float, Unit> function1, final Function0<Unit> function0) {
        if (this.LIZ) {
            return;
        }
        final ValueAnimator valueAnimatorLIZ = LIZ(function1);
        0Iu2 r2 = new 0Iu2(context, view, 04Bt.LIZ ? new 0Iu1(0Iu3.BEZIER, LJI, LJFF) : new 0Iu1(0Iu3.SPRING, LIZJ, LJFF), this.LIZIZ);
        r2.LIZLLL("Alpha_Exit", new 0Its() { // from class: X.1P76
            public final void LIZ(0NHD r3) {
                this.LIZ.LIZ = false;
                ValueAnimator valueAnimator = valueAnimatorLIZ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            public final void LIZIZ(0NHD r1) {
            }
        });
        r2.LJII(true);
        valueAnimatorLIZ.start();
        this.LIZ = true;
    }

    public final void LIZJ(Context context, RadiusLayout radiusLayout, 030Y r12) {
        if (!05ha.LJ(context) && !05ha.LIZLLL(context)) {
            LIZLLL(radiusLayout, context);
            return;
        }
        new 0Iu2(context, r12, 04Bt.LIZ ? new 0Iu1(0Iu3.BEZIER, LJI, LJ) : new 0Iu1(0Iu3.SPRING, LIZJ, LJ), this.LIZIZ).LJII(true);
        if (04Bt.LIZ) {
            return;
        }
        new 0Iu2(context, radiusLayout, new 0Iu1(0Iu3.SPRING, LIZJ, Collections.singletonList(new 0Ir2("Pad_Show_Y", new 0JLw(05ha.LIZ(context), 0.0f)))), this.LIZIZ).LJII(true);
    }

    public final void LIZLLL(View view, Context context) {
        new 0Iu2(context, view, 04Bt.LIZ ? new 0Iu1(0Iu3.BEZIER, LJI, LJII) : new 0Iu1(0Iu3.SPRING, LIZJ, LIZLLL), this.LIZIZ).LJII(true);
    }
}
