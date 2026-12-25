package kotlin.jvm.internal;

import X.02zD;
import X.0Mpj;
import X.C18P1;
import X.C18PO;
import X.C2890418Sw;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS0S0331000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0331000_31_I1(C2890418Sw c2890418Sw, C2890418Sw c2890418Sw2, AVMusic aVMusic, int i, boolean z, Function1<? super Boolean, Unit> function1, boolean z2, boolean z3) {
        super(0);
        this.$t = z3 ? 1 : 0;
        this.l0 = c2890418Sw;
        this.l1 = c2890418Sw2;
        this.i6 = aVMusic;
        this.z3 = i;
        this.l2 = z;
        this.z4 = function1;
        this.z5 = z2;
    }

    public static final Object invoke$0(AwS0S0331000_31_I1 awS0S0331000_31_I1) {
        0Mpj.LIZLLL(new AwS403S0200000_31_I1((C2890418Sw) awS0S0331000_31_I1.l0, new AwS0S0331000_31_I1((C2890418Sw) awS0S0331000_31_I1.l0, (AVMusic) awS0S0331000_31_I1.l1, awS0S0331000_31_I1.i6, awS0S0331000_31_I1.z3, (Function1) awS0S0331000_31_I1.l2, awS0S0331000_31_I1.z4, awS0S0331000_31_I1.z5, 1), 27));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0331000_31_I1 awS0S0331000_31_I1) {
        C18PO c18poLJII = ((C2890418Sw) awS0S0331000_31_I1.l0).LJII();
        final AVMusic aVMusic = (AVMusic) awS0S0331000_31_I1.l1;
        int i = awS0S0331000_31_I1.i6;
        final boolean z = awS0S0331000_31_I1.z3;
        final C2890418Sw c2890418Sw = (C2890418Sw) awS0S0331000_31_I1.l0;
        final Function1 function1 = (Function1) awS0S0331000_31_I1.l2;
        final boolean z2 = awS0S0331000_31_I1.z4;
        final boolean z3 = awS0S0331000_31_I1.z5;
        c18poLJII.LIZLLL(aVMusic, i, 2, z, new C18P1() { // from class: X.18Sz
            @Override // X.C18P1
            public final void LIZ(int i2) {
                c2890418Sw.LJIIJ(aVMusic);
                c2890418Sw.LIZIZ.C2(i2);
                c2890418Sw.LIZIZ.LLILZLL(true, z2, z3, z);
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
                c2890418Sw.LIZIZ.LLLFFI();
                ((0ohP) c2890418Sw.LJIIJJI.getValue()).vL1((Function1) null);
                c2890418Sw.getClass();
                c2890418Sw.LJIIL = false;
            }

            @Override // X.C18P1
            public final void onFailed() {
                c2890418Sw.LIZIZ.LLILZLL(false, true, true, z);
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
                ((0ohP) c2890418Sw.LJIIJJI.getValue()).vL1((Function1) null);
                c2890418Sw.LJIIL = false;
            }
        });
        return Unit.LIZ;
    }

    public final Object invoke() {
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
