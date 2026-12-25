package X;

import android.view.View;

/* renamed from: X.06l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C224706l3 {
    public final C228906lj[] LIZ;

    public C224706l3(C228906lj... c228906ljArr) {
        this.LIZ = c228906ljArr;
    }

    public final void LIZ() {
        for (C228906lj c228906lj : this.LIZ) {
            02zD r1 = c228906lj.LIZLLL;
            if (r1 != null) {
                r1.invoke(c228906lj.LIZ);
            }
        }
    }

    public final void LIZIZ() {
        for (C228906lj c228906lj : this.LIZ) {
            View view = c228906lj.LIZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
    }

    public final void LIZJ() {
        View view;
        for (C228906lj c228906lj : this.LIZ) {
            if (((Boolean) c228906lj.LJ.invoke()).booleanValue() && (view = c228906lj.LIZ) != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
    }

    public final void LIZLLL(int i) {
        for (C228906lj c228906lj : this.LIZ) {
            02zD r2 = c228906lj.LIZIZ;
            if (r2 != null) {
                r2.invoke(Integer.valueOf(i), c228906lj.LIZ);
            }
        }
    }
}
