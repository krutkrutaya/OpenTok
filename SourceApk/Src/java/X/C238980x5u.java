package X;

import Y.ACListenerS105S0100000_26_I1;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.tools.view.style.StyleImageView;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;

/* renamed from: X.0x5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238980x5u extends C238600x5I implements 0NAY {
    public final 1SgD LL;

    public C238980x5u(1SgD r1) {
        this.LL = r1;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.ss.android.ugc.tools.view.style.StyleImageView] */
    @Override // X.C238600x5I, X.InterfaceC238590x5H
    public final StyleTabLayout LIZIZ(ViewGroup viewGroup) {
        View viewFindViewById = viewGroup.findViewById(2131376829);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 2), viewFindViewById);
        }
        ?? r3 = (StyleImageView) viewGroup.findViewById(2131376830);
        if (C239000x5w.LIZ()) {
            if (r3 != 0) {
                r3.setEnableTint(false);
                05Dm r4 = new 05Dm();
                r4.LIZ = 2130774442;
                r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r4.LIZLLL = 04Ct.LIZJ(2131100666, new ContextThemeWrapper(r3.getContext(), 2131887009));
                r3.setImageDrawable(r4.LIZ(r3.getContext()));
                C245260xG2.LIZ(r3);
            }
        } else if (r3 != 0) {
            C245260xG2.LIZ(r3);
        }
        return viewGroup.findViewById(2131395216);
    }

    @Override // X.C238600x5I, X.InterfaceC238590x5H
    public final int LIZJ() {
        return 2131563214;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
