package X;

import android.animation.Animator;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D84 extends C1D85 {
    public boolean LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public AbstractC152731D4q LJIILLIIL;
    public float LJIIZILJ;
    public final float LJIJ;
    public boolean LJIJI;
    public final int LJIJJ;

    public C1D84(int i, ViewGroup viewGroup) {
        super(i, viewGroup);
        this.LJIILIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 987));
        this.LJIILJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 986));
        this.LJIILL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 985));
        this.LJIIZILJ = 04BV.LIZIZ(52);
        this.LJIJ = 04BV.LIZIZ(22);
        this.LJIJI = true;
        this.LJIIL = LJIILL(2131397262);
        this.LJIJJ = this.LIZLLL.getResources().getDimensionPixelOffset(2131297039);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIIL() {
        return 1Nu6.LIZIZ(LJJII(), this.LJIJJ);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIILIIL() {
        return LJJ(LJJIFFI(), LJJII());
    }

    @Override // X.AbstractC153541D7t
    public final int LJIILJJIL() {
        return 4;
    }

    @Override // X.AbstractC153541D7t
    public final boolean LJIIZILJ() {
        return this.LJIIL && C1D4S.LJII(LJJII()) && !LJIJ();
    }

    @Override // X.AbstractC153541D7t
    public final void LJIJJLI(boolean z) {
        if (this.LJIIL) {
            C1D4S.LJIIIZ(LJJII(), z);
        }
        if (z) {
            return;
        }
        this.LJIILLIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0160  */
    @Override // X.AbstractC153541D7t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C153571D7w LJIL(long r19, java.util.List<android.animation.Animator> r21) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D84.LJIL(long, java.util.List):X.1D7w");
    }

    public final TuxTextView LJJIFFI() {
        return (TuxTextView) this.LJIILJJIL.getValue();
    }

    public final LinearLayout LJJII() {
        return (LinearLayout) this.LJIILIIL.getValue();
    }
}
