package dxc;

import X.06z7;
import X.07So;
import X.0EBL;
import X.C05XK;
import android.view.View;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AjS10S0000000_17_I1 extends 0EBL {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS10S0000000_17_I1(int i) {
        super(700L);
        this.$t = i;
    }

    public static final void LIZ$0(AjS10S0000000_17_I1 ajS10S0000000_17_I1, View view) {
        Fragment fragmentLIZ;
        if (view == null || (fragmentLIZ = 06z7.LIZ(view)) == null) {
            return;
        }
        C05XK c05xk = new C05XK(fragmentLIZ);
        c05xk.LJIIL(07So.LJFF(2131834863));
        c05xk.LJIILIIL();
    }

    public static final void LIZ$1(AjS10S0000000_17_I1 ajS10S0000000_17_I1, View view) {
        Fragment fragmentLIZ;
        if (view == null || (fragmentLIZ = 06z7.LIZ(view)) == null) {
            return;
        }
        C05XK c05xk = new C05XK(fragmentLIZ);
        c05xk.LJIIL(07So.LJFF(2131834862));
        c05xk.LJIILIIL();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
