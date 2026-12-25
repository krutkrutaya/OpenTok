package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.030i;
import X.C1XF0;
import X.C1XF3;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS2S0200002_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public float f3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0200002_42_I1(C1XF0 c1xf0, C1XF3 c1xf3, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xf0;
        this.l1 = c1xf3;
        this.f2 = f;
        this.f3 = f2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0200002_42_I1(C1XF3 c1xf3, View view, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xf3;
        this.l1 = view;
        this.f2 = f;
        this.f3 = f2;
    }

    public static final Object invoke$0(AwS2S0200002_42_I1 awS2S0200002_42_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C1XF3 c1xf3 = (C1XF3) awS2S0200002_42_I1.l0;
        View view = (View) awS2S0200002_42_I1.l1;
        float f = awS2S0200002_42_I1.f2;
        c1xf3.getClass();
        float f2 = ((f - 0.0f) * fFloatValue) + 0.0f;
        00fM.qc(view, awS2S0200002_42_I1.f3 * f2);
        00fM.Rc(view, f2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0200002_42_I1 awS2S0200002_42_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C1XF3 c1xf3 = (C1XF3) awS2S0200002_42_I1.l0;
        View view = (View) awS2S0200002_42_I1.l1;
        float f = awS2S0200002_42_I1.f2;
        c1xf3.getClass();
        float f2 = f + ((1.0f - f) * fFloatValue);
        00fM.qc(view, awS2S0200002_42_I1.f3 * f2);
        00fM.Rc(view, f2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS2S0200002_42_I1 awS2S0200002_42_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        030i r3 = ((C1XF0) awS2S0200002_42_I1.l0).LJII;
        C1XF3 c1xf3 = (C1XF3) awS2S0200002_42_I1.l1;
        float f = awS2S0200002_42_I1.f2;
        float f2 = awS2S0200002_42_I1.f3;
        c1xf3.getClass();
        00fM.td(r3, ((f - 0.0f) * fFloatValue) + 0.0f);
        00fM.Rd(r3, ((f2 - 0.0f) * fFloatValue) + 0.0f);
        float f3 = (fFloatValue * (-0.5147314f)) + 1.0f;
        00fM.qc(r3, f3);
        00fM.Rc(r3, f3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
