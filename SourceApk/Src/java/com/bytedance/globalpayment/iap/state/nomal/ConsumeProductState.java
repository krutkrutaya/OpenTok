package com.bytedance.globalpayment.iap.state.nomal;

import X.02y4;
import X.0NTo;
import X.0NUG;
import X.0NUN;
import X.0NY5;
import X.0NZ7;
import X.0NZ8;
import X.0OSn;
import X.0P5t;
import X.0SHw;
import X.0Sg7;
import X.0SgA;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.globalpayment.service.manager.iap.google.ConsumeIapProductListener;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ConsumeProductState extends 0NTo {

    public class ChannelPayConsumeFinishedListener implements ConsumeIapProductListener {
        public 0NUG mConsumeProductMonitor;

        public ChannelPayConsumeFinishedListener(0NUG r2) {
            this.mConsumeProductMonitor = r2;
        }

        public void onConsumeFinished(0NZ7 r6) {
            int i = r6.LIZ;
            if (i != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("google consume product fail in ChannelPayConsumeFinishedListener: ");
                sbLIZ.append(r6.LJ);
                0NZ8 r2 = new 0NZ8(207, i, 02y4.LIZIZ(sbLIZ));
                this.mConsumeProductMonitor.LJ(false, r2);
                if (((0NTo) ConsumeProductState.this).LIZ.LJIJJ) {
                    return;
                }
                ConsumeProductState.this.LIZIZ(r2);
                return;
            }
            this.mConsumeProductMonitor.LJ(true, (0NZ8) null);
            PaymentServiceManager.get().getGoogleIapExternalService().getPayloadPreferencesService().removePayload(0SHw.LJIIIIZZ().LIZ().LIZ.LIZ, ((0NTo) ConsumeProductState.this).LIZ.LIZLLL());
            ((0NTo) ConsumeProductState.this).LIZ.LJIJJLI = true;
            0NUN r1 = ((0NTo) ConsumeProductState.this).LIZ;
            if (r1.LJIJI && r1.LJIJJLI && r1.LJIL && !((0NTo) ConsumeProductState.this).LIZ.LJIJJ) {
                ConsumeProductState.this.LIZIZ(new 0NZ8(0, 0, "pay success in ChannelPayConsumeFinishedListener"));
            }
        }
    }

    public ConsumeProductState(0P5t r1) {
        super(r1);
    }

    public final void LIZ(0NUN r11) {
        ((0NTo) this).LIZ = r11;
        r11.getClass();
        0NY5 r1 = r11.LJIIJ;
        if (r1 != null) {
            String str = r11.LIZJ;
            String strLIZLLL = r11.LIZLLL();
            0NUG r4 = new 0NUG(((0NTo) this).LIZ, r11.LJIILIIL, str, strLIZLLL, r11.LIZ.LJII);
            r4.LIZLLL();
            0Sg7.LIZJ().LIZ();
            0SgA.LIZ(r11.LJJ, r11.LIZ.LJII, r1.LIZ(), new ChannelPayConsumeFinishedListener(r4));
        }
    }

    public final 0OSn LIZJ() {
        return 0OSn.Consume;
    }
}
