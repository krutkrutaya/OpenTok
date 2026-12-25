package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297181UKm {
    public final View LIZ;
    public View.OnClickListener LIZJ;
    public View.OnClickListener LIZLLL;
    public View.OnClickListener LJ;
    public boolean LIZIZ = true;
    public final 02zH LJFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 626));
    public final 02zH LJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 624));
    public final 02zH LJII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 625));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 623));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 627));

    public C297181UKm(View view) {
        this.LIZ = view;
    }

    public static void LJ(View view, boolean z) {
        if (z) {
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                view.setEnabled(true);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.LJLLILLLL(4, view);
            view.setEnabled(false);
        }
    }

    public final TuxIconView LIZ() {
        return (TuxIconView) this.LJIIIIZZ.getValue();
    }

    public final TuxTextView LIZIZ() {
        return (TuxTextView) this.LJI.getValue();
    }

    public final void LIZJ(boolean z) {
        this.LIZIZ = z;
        if (z) {
            LIZ().setColorFilter(05o5.LIZ(2131099781, this.LIZ.getContext()));
            LIZIZ().setTextColor(this.LIZ.getContext().getColor(2131230748));
        } else {
            LIZ().setColorFilter(05o5.LIZ(2131099784, this.LIZ.getContext()));
            LIZIZ().setTextColor(this.LIZ.getContext().getColor(2131230752));
        }
        LJI();
    }

    public final void LIZLLL(int i) {
        if (03BU.LJLZ(new Integer[]{0, 8, 4}).contains(Integer.valueOf(i))) {
            00fM.LJLLILLLL(i, this.LIZ);
        }
    }

    public final void LJFF(String str) {
        TuxTextView tuxTextViewLIZIZ = LIZIZ();
        LJ(tuxTextViewLIZIZ, true);
        tuxTextViewLIZIZ.setText(str);
        LJ(LIZ(), false);
    }

    public final void LJI() {
        00fM.j9((TuxIconView) this.LJII.getValue(), this.LIZJ);
        00fM.q9((TuxTextView) this.LJFF.getValue(), this.LIZJ);
        if (this.LIZIZ) {
            00fM.j9(LIZ(), this.LIZLLL);
            00fM.q9(LIZIZ(), this.LIZLLL);
        } else {
            00fM.j9(LIZ(), this.LJ);
            00fM.q9(LIZIZ(), this.LJ);
        }
    }
}
