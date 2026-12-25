package rvo;

import X.0APy;
import X.C0n7H;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class Aj0S175S1100000_21_I1 extends 0APy {
    public final int $t;
    public Object l1;
    public String s0;

    public Aj0S175S1100000_21_I1(C0n7H c0n7H, String str, int i) {
        this.$t = i;
        this.l1 = c0n7H;
        this.s0 = str;
    }

    public static final void LIZ$0(Aj0S175S1100000_21_I1 aj0S175S1100000_21_I1, View view) {
        ((C0n7H) aj0S175S1100000_21_I1.l1).LLJJIJI.invoke(aj0S175S1100000_21_I1.s0);
    }

    public static final void LIZ$1(Aj0S175S1100000_21_I1 aj0S175S1100000_21_I1, View view) {
        ((C0n7H) aj0S175S1100000_21_I1.l1).LLJJIJIIJIL.invoke(aj0S175S1100000_21_I1.s0);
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
