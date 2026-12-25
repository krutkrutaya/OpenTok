package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0coV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205310coV extends FrameLayout {
    public C205310coV(Context context) {
        super(context);
        00fM.xe(2131561015, 00fM.gf(context), this, true);
        TuxNavBar tuxNavBar = (TuxNavBar) findViewById(2131383294);
        if (tuxNavBar != null) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100588, tuxNavBar.getContext());
            if (numLIZJ != null) {
                tuxNavBar.setNavBackground(numLIZJ.intValue());
            }
            0BWm r4 = new 0BWm();
            0K5o r2 = new 0K5o();
            r2.LIZJ = tuxNavBar.getContext().getString(2131841511);
            r4.LIZJ = r2;
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130775325;
            r22.LIZLLL = true;
            r22.LIZJ(new AwS507S0100000_17_I1(this, 363));
            r4.LIZIZ(new 0FJZ[]{r22});
            tuxNavBar.setNavActions(r4);
            tuxNavBar.LJIIZILJ(true);
        }
    }
}
