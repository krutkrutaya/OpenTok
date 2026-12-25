package X;

import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.1T54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T54 extends C1T51 {
    public final boolean LJIIL;

    public C1T54(View view, 0ooN r2, boolean z) {
        super(view, r2);
        this.LJIIL = z;
    }

    @Override // X.C1T51
    public final boolean LIZ(12rJ r4) {
        if (!this.LJIIL) {
            0nbS r2 = new 0nbS();
            r2.LIZ = 2130969457;
            r2.LIZJ = 2131827666;
            r2.LJFF = new ACListenerS119S0100000_40_I1(this, 247);
            r4.LIZIZ(r2);
            this.LJIIIZ = 2;
        }
        0nbS r22 = new 0nbS();
        r22.LIZ = 2130971632;
        r22.LIZJ = 2131827680;
        r22.LJFF = new ACListenerS119S0100000_40_I1(this, 248);
        r4.LIZIZ(r22);
        return true;
    }

    @Override // X.C1T51
    public final View LJFF() {
        LinearLayout linearLayoutLIZLLL = LIZLLL();
        if (!this.LJIIL) {
            LinearLayout linearLayoutLIZIZ = LIZIZ(2130969457, 2131835548);
            00fM.U7(linearLayoutLIZIZ, new ACListenerS119S0100000_40_I1(this, 249));
            View viewLIZJ = LIZJ();
            linearLayoutLIZLLL.addView(linearLayoutLIZIZ);
            linearLayoutLIZLLL.addView(viewLIZJ);
        }
        LinearLayout linearLayoutLIZIZ2 = LIZIZ(2130971632, 2131827680);
        00fM.U7(linearLayoutLIZIZ2, new ACListenerS119S0100000_40_I1(this, 250));
        linearLayoutLIZLLL.addView(linearLayoutLIZIZ2);
        return linearLayoutLIZLLL;
    }
}
