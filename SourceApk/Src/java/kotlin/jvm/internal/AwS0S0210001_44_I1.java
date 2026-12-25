package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.075D;
import X.0FrW;
import X.C318451b9W;
import Y.AUListenerS3S0100002_44_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS0S0210001_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0210001_44_I1(0FrW r3, 0FrW r4, boolean z, float f, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.z2 = r4;
        this.f3 = z ? 1.0f : 0.0f;
        this.l1 = f;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S0210001_44_I1 awS0S0210001_44_I1) {
        0FrW r1 = (0FrW) awS0S0210001_44_I1.l0;
        boolean z = awS0S0210001_44_I1.z2;
        r1.getClass();
        float f = z ? -1.0f : 1.0f;
        float fLIZJ = ((0FrW) awS0S0210001_44_I1.l0).LIZJ(170.0f) * f;
        float fLIZJ2 = ((0FrW) awS0S0210001_44_I1.l0).LIZJ(160.0f) * f;
        float f2 = awS0S0210001_44_I1.f3 - fLIZJ2;
        00fM.ie(((0FrW) awS0S0210001_44_I1.l0).LIZ, f2);
        0FrW r4 = (0FrW) awS0S0210001_44_I1.l0;
        075D.LIZLLL(new AwS256S0300000_44_I1(r4, (0FrW) r4.LIZ(f2, fLIZJ, fLIZJ2, 200L, 133L, C318451b9W.LIZ, C318451b9W.LIZIZ), (Animator) awS0S0210001_44_I1.l1, (Function0<Unit>) 9));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S0210001_44_I1 awS0S0210001_44_I1) {
        0FrW r1 = (0FrW) awS0S0210001_44_I1.l0;
        boolean z = awS0S0210001_44_I1.z2;
        r1.getClass();
        float fLIZJ = ((0FrW) awS0S0210001_44_I1.l0).LIZJ(74.0f) * (z ? -1.0f : 1.0f);
        float f = awS0S0210001_44_I1.f3 - fLIZJ;
        00fM.ie(((0FrW) awS0S0210001_44_I1.l0).LIZ, f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        0FrW r2 = (0FrW) awS0S0210001_44_I1.l0;
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(C318451b9W.LJ);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS3S0100002_44_I1(r2, f, fLIZJ, 0));
        0FrW r3 = (0FrW) awS0S0210001_44_I1.l0;
        Function0 function0 = (Function0) awS0S0210001_44_I1.l1;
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
