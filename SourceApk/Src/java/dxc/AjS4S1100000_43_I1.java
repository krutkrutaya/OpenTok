package dxc;

import X.0EBL;
import X.C1ZVC;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AjS4S1100000_43_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS4S1100000_43_I1(C1ZVC c1zvc, String str, int i) {
        super(700L);
        this.$t = i;
        this.l1 = c1zvc;
        this.s0 = str;
    }

    public static final void LIZ$0(AjS4S1100000_43_I1 ajS4S1100000_43_I1, View view) {
        C1ZVC c1zvc;
        if (view == null || (c1zvc = (C1ZVC) ajS4S1100000_43_I1.l1) == null) {
            return;
        }
        c1zvc.LIZ(ajS4S1100000_43_I1.s0);
    }

    public static final void LIZ$1(AjS4S1100000_43_I1 ajS4S1100000_43_I1, View view) {
        C1ZVC c1zvc;
        if (view == null || (c1zvc = (C1ZVC) ajS4S1100000_43_I1.l1) == null) {
            return;
        }
        c1zvc.LIZ(ajS4S1100000_43_I1.s0);
    }

    public static final void LIZ$2(AjS4S1100000_43_I1 ajS4S1100000_43_I1, View view) {
        C1ZVC c1zvc;
        if (view == null || (c1zvc = (C1ZVC) ajS4S1100000_43_I1.l1) == null) {
            return;
        }
        c1zvc.LIZ(ajS4S1100000_43_I1.s0);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
