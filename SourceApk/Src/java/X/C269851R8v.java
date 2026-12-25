package X;

import android.content.Context;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1R8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269851R8v extends FrameLayout {
    public final 05hh LL;
    public String LLJJIJI;

    public C269851R8v(Context context) {
        super(context, null, 0);
        this.LLJJIJI = "safe";
        00fM.xe(2131564184, 00fM.gf(context), this, true);
        this.LL = findViewById(2131397635);
    }

    public final void setCurrentStatus$anchor_business_release(String str) {
        this.LLJJIJI = str;
    }

    public final void setCurrentStatusView$anchor_business_release(InterfaceC251241QZg interfaceC251241QZg) {
        05hh r3;
        String str = this.LLJJIJI;
        int iHashCode = str.hashCode();
        if (iHashCode == -1684858151) {
            if (str.equals("protection")) {
                05hh r0 = this.LL;
                r3 = r0 != null ? r0 : null;
                0K9x r2 = new 0K9x();
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130774283;
                c270905Dm.LIZLLL = C014204Ct.LIZJ(2131100671, getContext());
                r2.LIZJ = 0;
                r2.LIZIZ = c270905Dm;
                r2.LJI = 07So.LJFF(2131854486);
                r2.LJIIIIZZ = 07So.LJFF(2131854485);
                r2.LJIIIZ = new AwS560S0100000_39_I1(interfaceC251241QZg, 196);
                r3.setStatus(r2);
                return;
            }
            return;
        }
        if (iHashCode == -1095865757) {
            if (str.equals("not_secure")) {
                05hh r02 = this.LL;
                r3 = r02 != null ? r02 : null;
                0K9x r22 = new 0K9x();
                C270905Dm c270905Dm2 = new C270905Dm();
                c270905Dm2.LIZ = 2130775378;
                c270905Dm2.LIZLLL = C014204Ct.LIZJ(2131100671, getContext());
                r22.LIZJ = 0;
                r22.LIZIZ = c270905Dm2;
                r22.LJI = 07So.LJFF(2131854481);
                r22.LJIIIIZZ = 07So.LJFF(2131854480);
                r22.LJIIIZ = new AwS560S0100000_39_I1(interfaceC251241QZg, 195);
                r3.setStatus(r22);
                return;
            }
            return;
        }
        if (iHashCode == 226612223 && str.equals("no_internet")) {
            05hh r03 = this.LL;
            r3 = r03 != null ? r03 : null;
            0K9x r23 = new 0K9x();
            C270905Dm c270905Dm3 = new C270905Dm();
            c270905Dm3.LIZ = 2130774284;
            c270905Dm3.LIZLLL = C014204Ct.LIZJ(2131100671, getContext());
            r23.LIZJ = 0;
            r23.LIZIZ = c270905Dm3;
            r23.LJI = 07So.LJFF(2131840647);
            r23.LJIIIIZZ = 07So.LJFF(2131836450);
            r23.LJIIIZ = new AwS560S0100000_39_I1(interfaceC251241QZg, 197);
            r3.setStatus(r23);
        }
    }
}
