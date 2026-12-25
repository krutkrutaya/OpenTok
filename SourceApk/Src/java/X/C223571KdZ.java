package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1KdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223571KdZ extends ElementSpecImpl {
    public C223571KdZ(final LayeredElementContext layeredElementContext) {
        super(0STy.LJ);
        addSceneObserver(new DataChannelSceneObserver<0OtM, HideTitleLayoutEvent>(layeredElementContext) { // from class: X.1KdG
            public final View LIZ;
            public ValueAnimator LIZIZ;
            public boolean LIZJ;

            {
                super(true);
                this.LIZ = layeredElementContext.getContainer().findViewById(2131394094);
            }

            public final void dispose(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty) {
                super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext2, constraintProperty);
                ValueAnimator valueAnimator = this.LIZIZ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.LIZJ = false;
                00fM.LJLLILLLL(8, this.LIZ);
                constraintProperty.alpha(1.0f);
            }

            public final Class<HideTitleLayoutEvent> getType() {
                return HideTitleLayoutEvent.class;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) throws 09uT {
                int i;
                0OtM r9 = (0OtM) obj;
                boolean z = this.LIZJ;
                boolean z2 = r9.LIZ;
                if (z != z2) {
                    this.LIZJ = z2;
                    if (this.LIZIZ == null) {
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setDuration(layeredElementContext2.getAnimationDuration());
                        this.LIZIZ = valueAnimator;
                    }
                    ValueAnimator valueAnimator2 = this.LIZIZ;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    ValueAnimator valueAnimator3 = this.LIZIZ;
                    if (valueAnimator3 != null) {
                        valueAnimator3.removeAllUpdateListeners();
                    }
                    int i2 = 1Eq4.LIZ[r9.LIZIZ.ordinal()];
                    if (i2 == 1) {
                        i = 2131380220;
                    } else if (i2 == 2) {
                        i = 2131380672;
                    } else if (i2 == 3) {
                        i = 2131380279;
                    } else if (i2 == 4) {
                        i = 2131380743;
                    } else {
                        if (i2 != 5) {
                            throw new 09uT();
                        }
                        i = 2131380148;
                    }
                    if (r9.LIZ) {
                        ValueAnimator valueAnimator4 = this.LIZIZ;
                        if (valueAnimator4 != null) {
                            valueAnimator4.setFloatValues(constraintProperty.alpha(), 0.0f);
                        }
                        layeredElementContext2.upElement(i);
                    } else {
                        ValueAnimator valueAnimator5 = this.LIZIZ;
                        if (valueAnimator5 != null) {
                            valueAnimator5.setFloatValues(constraintProperty.alpha(), 1.0f);
                        }
                        layeredElementContext2.downElement(i);
                    }
                    ValueAnimator valueAnimator6 = this.LIZIZ;
                    if (valueAnimator6 != null) {
                        valueAnimator6.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 30));
                    }
                    ValueAnimator valueAnimator7 = this.LIZIZ;
                    if (valueAnimator7 != null) {
                        valueAnimator7.start();
                    }
                }
            }
        });
    }
}
