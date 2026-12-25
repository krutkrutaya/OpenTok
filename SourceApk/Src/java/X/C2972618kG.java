package X;

import android.animation.Animator;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18kG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2972618kG extends 0MFD<C2919618bi, Unit> {
    public final AbstractC30783193d LLLIIII;

    public C2972618kG() {
        1W6T r2;
        EditModelProvider.Companion.getClass();
        if (C18FJ.LIZLLL(0okL.LIZ().getEditModel())) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(330));
            int iLIZ = 0biU.LIZ(C2991918nN.LJIIJ);
            05Bb.LIZJ(04BV.LIZIZ(6));
            int i = C2936218eO.LIZ;
            r2 = new 1W6T(Float.valueOf(!0cAM.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(250)) : iLIZJ - iLIZ), 3);
            r2.LJIILLIIL(new C2973518kP() { // from class: X.18kH
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    C2941018fA c2941018fA = ((0MFD) this.LL).LLJZIJLIL;
                    if (c2941018fA != null) {
                        c2941018fA.LIZ();
                    }
                }
            });
        } else {
            r2 = super.LLJLILLLLZIIL();
        }
        this.LLLIIII = r2;
    }

    public final Function1<01uA, Unit> LLJJL() {
        return new AwS552S0100000_31_I1(this, 208);
    }

    public final Function1<1SgC, Unit> LLJJLIIIJLLLLLLLZ() {
        return new AwS552S0100000_31_I1(this, 209);
    }

    public final C2974118kV LLJL() {
        return new C2974118kV(10, new AwS521S0100000_31_I1(this, 351), null, new AwS521S0100000_31_I1(this, 352), null);
    }

    public final EnumC2970418ju LLJLIL() {
        return EnumC2970418ju.DEFAULT;
    }

    public final AbstractC30783193d LLJLILLLLZIIL() {
        return this.LLLIIII;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = findViewById(2131369983);
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(null);
        }
    }
}
