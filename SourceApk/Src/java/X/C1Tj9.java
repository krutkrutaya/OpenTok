package X;

import android.view.View;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJ9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1TJC LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL = 250;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TJ9(C1TJC c1tjc, View view, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        super(0);
        this.LL = c1tjc;
        this.LLJJIJI = view;
        this.LLJJIJIL = awS530S0100000_40_I1;
    }

    public final Object invoke() {
        Pair<Float, Float> pairLJFF = this.LL.LJFF(this.LLJJIJI);
        float fFloatValue = ((Number) pairLJFF.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairLJFF.getSecond()).floatValue();
        this.LLJJIJI.setPivotX(fFloatValue);
        this.LLJJIJI.setPivotY(fFloatValue2);
        0Iu2 r0 = this.LL.LJIILLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        List listLJIIJJI = 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("small_bubble_enter_scale_x", new 0JHU(0.2f, 1.0f)), new 0Ir2("small_bubble_enter_scale_y", new 0JHV(0.2f, 1.0f)), new 0Ir2("small_bubble_enter_alpha", new 0Ir0(0.0f, 1.0f))});
        final 0Iu2 r4 = new 0Iu2(this.LLJJIJI.getContext(), this.LLJJIJI, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(631.65f), new 0IpR(50.22f)), listLJIIJJI), false);
        r4.LJI = r4.LIZIZ(new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.33f), new 0IpR(0.86f), new 0IpR(0.2f), new 0IpR(1.0f), this.LLJJIJIIJIL), listLJIIJJI));
        final C1TJC c1tjc = this.LL;
        c1tjc.LJIILLIIL = r4;
        final View view = this.LLJJIJI;
        final Function0<Unit> function0 = this.LLJJIJIL;
        r4.LIZLLL("small_bubble_enter_alpha", new 0Its() { // from class: X.1TJA
            public final void LIZ(0NHD r3) {
                if (Intrinsics.LJI(r3.n6(), Boolean.TRUE) || !Intrinsics.LJI(c1tjc.LJIILLIIL, r4)) {
                    return;
                }
                c1tjc.LJIILLIIL = null;
                00fM.qc(view, 1.0f);
                00fM.Rc(view, 1.0f);
                00fM.R4(view, 1.0f);
                function0.invoke();
            }

            public final void LIZIZ(0NHD r1) {
            }
        });
        r4.LJII(true);
        return Unit.LIZ;
    }
}
