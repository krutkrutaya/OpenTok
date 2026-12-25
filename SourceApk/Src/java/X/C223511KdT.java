package X;

import Y.ALAdapterS16S0200000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223511KdT extends RxBusSceneObserver<0S7r> {
    public Boolean LIZ;
    public final /* synthetic */ 0Nj9 LIZIZ;

    public C223511KdT(0Nj9 r1) {
        this.LIZIZ = r1;
    }

    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
        ValueAnimator valueAnimator = this.LIZIZ.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LIZIZ.getClass();
        constraintProperty.margin(7, this.LIZIZ.LL.LJIIL);
        constraintProperty.apply();
        this.LIZ = null;
    }

    public final Class<0S7r> getType() {
        return 0S7r.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        0S7r r11 = (0S7r) obj;
        if (16wz.LIZIZ(layeredElementContext.getDataChannel()) && r11.LIZIZ == 1) {
            boolean z = r11.LIZ.get(1, false);
            boolean z2 = !z;
            if (Intrinsics.LJI(this.LIZ, Boolean.valueOf(z2))) {
                return;
            }
            this.LIZ = Boolean.valueOf(z2);
            0Nj9 r5 = this.LIZIZ;
            if (r5.LLJJIJI == null) {
                ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.setDuration(200L);
                valueAnimator.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 54));
                r5.LLJJIJI = valueAnimator;
            }
            ValueAnimator valueAnimator2 = this.LIZIZ.LLJJIJI;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                valueAnimator2.removeAllListeners();
                if (z) {
                    valueAnimator2.setIntValues(constraintProperty.margin(7), 0);
                    valueAnimator2.addListener(new ALAdapterS18S0100000_36_I1(constraintProperty, 58));
                } else {
                    valueAnimator2.setIntValues(constraintProperty.margin(7), ((C223551KdX) layeredElementContext).LJIIL);
                    valueAnimator2.addListener(new ALAdapterS16S0200000_36_I1(constraintProperty, layeredElementContext, 9));
                }
                valueAnimator2.start();
            }
            0IRU.LIZ().LIZIZ(new 0S7X(z2, true));
        }
    }
}
