package X;

import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1UQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298811UQt implements C1UR3 {
    public final View LIZ;
    public final 0xoI LIZIZ;
    public final C298831UQv LIZJ;
    public final ViewGroup LIZLLL;
    public final 1L8X LJ;

    public C298811UQt(View view, 0xoI r3, C298831UQv c298831UQv) {
        this.LIZ = view;
        this.LIZIZ = r3;
        this.LIZJ = c298831UQv;
        this.LIZLLL = (ViewGroup) view.findViewById(2131373563);
        this.LJ = view.findViewById(2131373349);
    }

    @Override // X.C1UR3
    public final void LIZ() {
        if (((0xoJ) this.LIZIZ).LIZ) {
            1L8X r1 = this.LJ;
            if (r1.LLJJJJJIL) {
                return;
            }
            r1.setChecked(true);
        }
    }

    @Override // X.C1UR3
    public final void LIZIZ() {
        if (!((0xoJ) this.LIZIZ).LIZ) {
            this.LJ.setChecked(true);
            00fM.LJLLJ(8, this.LIZLLL);
            return;
        }
        this.LJ.setEnableTouch(false);
        this.LJ.setChecked(this.LIZJ.LIZ.LJJJLZIJ());
        C298831UQv c298831UQv = this.LIZJ;
        boolean z = this.LJ.LLJJJJJIL;
        C1UQU c1uqu = c298831UQv.LIZIZ;
        if (c1uqu != null) {
            c1uqu.LIZLLL(z);
        }
        c298831UQv.LIZLLL.LIZIZ(!z);
        c298831UQv.LIZ.LJJLIIIJLLLLLLLZ(z);
        this.LJ.setOnCheckedChangeListener(new 1L8Z() { // from class: X.1UQu
            public final void LIZ(boolean z2) {
                C298831UQv c298831UQv2 = this.LIZ.LIZJ;
                C1UQU c1uqu2 = c298831UQv2.LIZIZ;
                if (c1uqu2 != null) {
                    c1uqu2.LIZLLL(z2);
                }
                c298831UQv2.LIZLLL.LIZIZ(!z2);
                c298831UQv2.LIZ.LJJLIIIJLLLLLLLZ(z2);
            }
        });
        00fM.N7(this.LIZLLL, new ACListenerS120S0100000_41_I1(this, 101));
        this.LIZJ.LJ.LIZIZ();
        00fM.LJLLJ(0, this.LIZLLL);
    }

    @Override // X.C1UR3
    public final void LIZJ() {
        if (((0xoJ) this.LIZIZ).LIZ) {
            1L8X r1 = this.LJ;
            if (r1.LLJJJJJIL) {
                return;
            }
            r1.setChecked(true);
        }
    }

    @Override // X.C1UR3
    public final boolean LIZLLL() {
        return ((0xoJ) this.LIZIZ).LIZ;
    }

    @Override // X.C1UR3
    public final boolean LJ() {
        return this.LJ.LLJJJJJIL;
    }
}
