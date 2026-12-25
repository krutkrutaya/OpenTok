package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.0PmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C72850PmP implements 03C7 {
    public final /* synthetic */ 0SbZ LL;

    public C72850PmP(0SbZ r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ToolbarGiftBehavior@a3b.onLoad$7");
        0SfA r3 = (0SfA) obj;
        0SbZ r4 = this.LL;
        0SeQ r0 = r4.LLJJIJI;
        if (r0 != null && r0.getContext() != null && r4.LL != null) {
            01Gb r9 = 01Gb.LIZ;
            0SeQ r02 = r4.LLJJIJI;
            View viewLJI = 01Gb.LJI(r9, 2131569566, (ViewGroup) null, false, r02 != null ? r02.getContext() : null, false, 52);
            TextView textView = (TextView) viewLJI.findViewById(2131399831);
            int i = (int) r3.LIZLLL;
            textView.setText(050n.LJIIL(2131756142, i, new Object[]{Integer.valueOf(i)}));
            View viewFindViewById = viewLJI.findViewById(2131376023);
            15fc r1 = new 15fc(r4.LLJJIJI);
            ((0sql) r1).LIZJ = viewLJI;
            ((0sql) r1).LJFF = 48;
            ((0sql) r1).LJIILL = new 163H(r3, r4);
            if (r3.LIZ) {
                C060E.LJIILL(0, viewFindViewById);
                ((0sql) r1).LJ = new 163G(r3, r4);
            } else {
                0RuM.LJI(viewFindViewById);
            }
            0S0L.LJII(0S0L.LIZ, new 15qw(r1), 0SdS.RECHARGE_REMIND_PUSH_BUBBLE, r4.LL);
        }
        02xm.LIZIZ("ToolbarGiftBehavior@a3b.onLoad$7");
    }
}
