package X;

import android.os.Bundle;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3060718yT extends 02zD implements Function0<0MFT> {
    public C3060718yT() {
        super(0);
    }

    public final Object invoke() {
        return new 0MFU<C2941018fA, Unit>() { // from class: X.18jx
            public final C2941018fA LJFF(C18LM c18lm) {
                return new C2941018fA(c18lm, "adjust_filter_panel");
            }

            public final 0MFD<C2941018fA, Unit> LJI() {
                return new 0MFD<C2941018fA, Unit>() { // from class: X.18kN
                    public final Function1<01uA, Unit> LLJJL() {
                        return new AwS552S0100000_31_I1(this, 253);
                    }

                    public final Function1<1SgC, Unit> LLJJLIIIJLLLLLLLZ() {
                        return AFwS215S0000000_31_I1.get$arr$(162);
                    }

                    public final C2974118kV LLJL() {
                        return new C2974118kV(11, null, null, new AwS521S0100000_31_I1(this, 424), null);
                    }

                    public final EnumC2970418ju LLJLIL() {
                        return EnumC2970418ju.MEDIUM;
                    }

                    public final void onViewCreated(View view, Bundle bundle) {
                        super.onViewCreated(view, bundle);
                        if (0cAM.LIZ()) {
                            return;
                        }
                        08hw r2 = new 08hw();
                        r2.LIZIZ = 2131099666;
                        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
                        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
                        view.setBackground(r2.LIZ(view.getContext()));
                    }
                };
            }
        };
    }
}
