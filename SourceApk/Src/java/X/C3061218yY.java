package X;

import android.animation.Animator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.18yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3061218yY extends 02zD implements Function0<0MFT> {
    public C3061218yY() {
        super(0);
    }

    public final Object invoke() {
        return new 0MFU<C2925818ci, Unit>() { // from class: X.18g0
            public final C2941018fA LJFF(C18LM c18lm) {
                return new C2941018fA(c18lm) { // from class: X.18ci
                };
            }

            public final 0MFD<C2925818ci, Unit> LJI() {
                return new 0MFD<C2925818ci, Unit>() { // from class: X.18kL
                    public final EnumC2970418ju LLLIIII = EnumC2970418ju.MEDIUM;
                    public final 1W6T LLLIIIIL;

                    {
                        1W6T r2 = new 1W6T(Float.valueOf(0og1.LLLIIL), 3);
                        r2.LJIILLIIL(new C2973518kP() { // from class: X.18kK
                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator) {
                                C2941018fA c2941018fA = ((0MFD) this.LL).LLJZIJLIL;
                                if (c2941018fA != null) {
                                    c2941018fA.LIZ();
                                }
                            }
                        });
                        this.LLLIIIIL = r2;
                    }

                    public final Function1<01uA, Unit> LLJJL() {
                        return new AwS543S0100000_22_I1(this, 744);
                    }

                    public final Function1<1SgC, Unit> LLJJLIIIJLLLLLLLZ() {
                        return AFwS215S0000000_31_I1.get$arr$(197);
                    }

                    public final C2974118kV LLJL() {
                        return new C2974118kV(3, null, null, AFwS161S0000000_31_I1.get$arr$(345), AFwS161S0000000_31_I1.get$arr$(346));
                    }

                    public final EnumC2970418ju LLJLIL() {
                        return this.LLLIIII;
                    }

                    public final AbstractC30783193d LLJLILLLLZIIL() {
                        return this.LLLIIIIL;
                    }

                    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                        return onCreateView(layoutInflater, viewGroup, bundle);
                    }

                    /* renamed from: onCreateView, reason: collision with other method in class */
                    public final ViewGroup m87onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                        ViewGroup viewGroupOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
                        08hw r2 = new 08hw();
                        r2.LIZIZ = 2131100651;
                        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
                        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
                        viewGroupOnCreateView.setBackground(r2.LIZ(viewGroupOnCreateView.getContext()));
                        return viewGroupOnCreateView;
                    }
                };
            }
        };
    }
}
