package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.075D;
import X.0FrW;
import X.C313171b10;
import X.C318451b9W;
import Y.AUListenerS3S0100002_44_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS109S0210000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS109S0210000_44_I1(0FrW r3, 0FrW r4, boolean z, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.z2 = r4;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0210000_44_I1(C313171b10 c313171b10, ImageView imageView, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c313171b10;
        this.l1 = imageView;
        this.z2 = z;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS109S0210000_44_I1 awS109S0210000_44_I1) {
        LinearLayout linearLayout = ((C313171b10) awS109S0210000_44_I1.l0).LJIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        00fM.LJLLLL(awS109S0210000_44_I1.z2 ? 0 : 8, (ImageView) awS109S0210000_44_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS109S0210000_44_I1 awS109S0210000_44_I1) {
        0FrW r1 = (0FrW) awS109S0210000_44_I1.l0;
        boolean z = awS109S0210000_44_I1.z2;
        r1.getClass();
        float f = z ? -1.0f : 1.0f;
        float x = ((0FrW) awS109S0210000_44_I1.l0).LIZ.getX();
        float fLIZJ = ((0FrW) awS109S0210000_44_I1.l0).LIZJ(-74.0f) * f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        0FrW r2 = (0FrW) awS109S0210000_44_I1.l0;
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(C318451b9W.LJFF);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS3S0100002_44_I1(r2, x, fLIZJ, 1));
        0FrW r3 = (0FrW) awS109S0210000_44_I1.l0;
        Function0 function0 = (Function0) awS109S0210000_44_I1.l1;
        r3.getClass();
        075D.LIZLLL(new AwS256S0300000_44_I1(r3, (0FrW) valueAnimatorOfFloat, (Animator) function0, (Function0<Unit>) 9));
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
