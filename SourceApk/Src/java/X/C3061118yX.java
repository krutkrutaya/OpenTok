package X;

import android.animation.Animator;
import android.os.Bundle;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18yX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3061118yX extends 02zD implements Function0<0MFT> {
    public C3061118yX() {
        super(0);
    }

    public final Object invoke() {
        return new 0MFU<C2970918jz, Unit>() { // from class: X.18k1
            public final C2941018fA LJFF(C18LM c18lm) {
                return new C2970918jz(c18lm, 0);
            }

            public final 0MFD<C2970918jz, Unit> LJI() {
                return new 0MFD<C2970918jz, Unit>() { // from class: X.18kJ
                    public final 1W6T LLLIIII;

                    {
                        1W6T r2 = new 1W6T(Float.valueOf(LLJLL() ? 04BV.LIZIZ(166) : 04BV.LIZIZ(180)), 3);
                        r2.LJIILLIIL(new C2973518kP() { // from class: X.18kI
                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator) {
                                C2941018fA c2941018fA = ((0MFD) this.LL).LLJZIJLIL;
                                if (c2941018fA != null) {
                                    c2941018fA.LIZ();
                                }
                            }
                        });
                        this.LLLIIII = r2;
                    }

                    public final int LLJJJJLIIL() {
                        return 2131561811;
                    }

                    public final Function1<01uA, Unit> LLJJL() {
                        return new AwS552S0100000_31_I1(this, 2);
                    }

                    public final Function1<1SgC, Unit> LLJJLIIIJLLLLLLLZ() {
                        return AFwS215S0000000_31_I1.get$arr$(4);
                    }

                    public final C2974118kV LLJL() {
                        return new C2974118kV(12, AFwS161S0000000_31_I1.get$arr$(7), new C2973418kO(), null, null);
                    }

                    public final EnumC2970418ju LLJLIL() {
                        return EnumC2970418ju.DEFAULT;
                    }

                    public final AbstractC30783193d LLJLILLLLZIIL() {
                        return this.LLLIIII;
                    }

                    public final void onViewCreated(View view, Bundle bundle) {
                        super.onViewCreated(view, bundle);
                        LLJLL();
                    }
                };
            }
        };
    }
}
