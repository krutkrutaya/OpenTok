package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307671UkP {
    public final RecyclerView LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 590));
    public boolean LIZJ;

    public C307671UkP(032S r3) {
        this.LIZ = r3;
    }

    public final void LIZ(boolean z) {
        this.LIZJ = z;
        if (!z || this.LIZ.getTranslationY() == 0.0f) {
            return;
        }
        00fM.Gd(0.0f, this.LIZ);
        if (((01iu) this.LIZIZ.getValue()).LJFF) {
            ((01iu) this.LIZIZ.getValue()).LIZLLL();
        }
    }

    public final void LIZIZ(int i) {
        if (this.LIZJ || i >= 0 || this.LIZ.canScrollVertically(1)) {
            return;
        }
        00fM.Gd(this.LIZ.getTranslationY() - (i * 0.5f), this.LIZ);
        if (((01iu) this.LIZIZ.getValue()).LJFF) {
            return;
        }
        ((026g) this.LIZIZ.getValue()).LJIIJ();
    }
}
