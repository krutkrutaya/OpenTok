package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.03KJ;
import X.0CTG;
import X.0oNY;
import X.0oQI;
import X.C203540cle;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS154S0400000_17_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS154S0400000_17_I1(02LM r3, 02LM r4, Function0<Unit> function0, 0CTG r6, Function0<Unit> function02) {
        super(2);
        this.$t = function02;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS154S0400000_17_I1(02LM r3, 02LM r4, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        super(2);
        this.$t = function03;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0400000_17_I1(TextView textView, SmartImageView smartImageView, 0oNY r5, 03KJ r6, int i) {
        super(2);
        this.$t = i;
        this.l0 = r5;
        this.l1 = smartImageView;
        this.l2 = textView;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS154S0400000_17_I1 awS154S0400000_17_I1, Object obj, Object obj2) {
        C203540cle c203540cle = C203540cle.LIZ;
        02LM r6 = (02LM) awS154S0400000_17_I1.l0;
        C203540cle.LJIIIIZZ(r6, new AwS229S0300000_17_I1((Function0) awS154S0400000_17_I1.l1, (Function0<Unit>) r6, (02LM) awS154S0400000_17_I1.l2, (0CTG) 10), new AwS389S0200000_17_I1((0CTG) awS154S0400000_17_I1.l2, (Function0) awS154S0400000_17_I1.l3, 37), new AwS389S0200000_17_I1((02LM) awS154S0400000_17_I1.l0, (0CTG) awS154S0400000_17_I1.l2, 38));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS154S0400000_17_I1 awS154S0400000_17_I1, Object obj, Object obj2) {
        C203540cle c203540cle = C203540cle.LIZ;
        C203540cle.LJIIJJI((02LM) awS154S0400000_17_I1.l0, (Function0) awS154S0400000_17_I1.l1, (Function0) awS154S0400000_17_I1.l2, (Function0) awS154S0400000_17_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS154S0400000_17_I1 awS154S0400000_17_I1, Object obj, Object obj2) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (Intrinsics.LJI(((0oNY) awS154S0400000_17_I1.l0).LJJIIZ().creativeModel.editSaveLocalModel.flowId, obj2) && zBooleanValue) {
            0oNY r0 = (0oNY) awS154S0400000_17_I1.l0;
            03KJ r3 = (03KJ) awS154S0400000_17_I1.l3;
            SmartImageView smartImageView = (SmartImageView) awS154S0400000_17_I1.l1;
            r0.getClass();
            0oNY.LJJIJ(smartImageView, 2130774961, 2131099781);
            if (r3.element == null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(smartImageView, "rotation", 0.0f, 360.0f);
                objectAnimatorOfFloat.setDuration(1000L);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                r3.element = objectAnimatorOfFloat;
            }
            ValueAnimator valueAnimator3 = (ValueAnimator) r3.element;
            if ((valueAnimator3 == null || !valueAnimator3.isRunning()) && (valueAnimator2 = (ValueAnimator) r3.element) != null) {
                valueAnimator2.start();
            }
            ((TextView) awS154S0400000_17_I1.l2).setText(2131850707);
        } else {
            0oNY r4 = (0oNY) awS154S0400000_17_I1.l0;
            03KJ r32 = (03KJ) awS154S0400000_17_I1.l3;
            SmartImageView smartImageView2 = (SmartImageView) awS154S0400000_17_I1.l1;
            int i = 0oQI.LIZIZ() ? 2130773085 : 2130772428;
            int i2 = 0oQI.LIZIZ() ? 0 : 2131099781;
            r4.getClass();
            0oNY.LJJIJ(smartImageView2, i, i2);
            00fM.fc(smartImageView2, 0.0f);
            ValueAnimator valueAnimator4 = (ValueAnimator) r32.element;
            if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator = (ValueAnimator) r32.element) != null) {
                valueAnimator.cancel();
            }
            ((TextView) awS154S0400000_17_I1.l2).setText(2131850706);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
