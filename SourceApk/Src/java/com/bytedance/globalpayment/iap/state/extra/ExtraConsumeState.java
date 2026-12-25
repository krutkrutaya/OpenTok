package com.bytedance.globalpayment.iap.state.extra;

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
public final class ExtraConsumeState extends 0NTo {

    public class ExtraConsumeFinishedListener implements ConsumeIapProductListener {
        public 0NUG mConsumeProductMonitor;

        public ExtraConsumeFinishedListener(0NUG r2) {
            this.mConsumeProductMonitor = r2;
        }

        public void onConsumeFinished(0NZ7 r6) {
            int i = r6.LIZ;
            if (i != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ExtraConsumeState: extra channel consume product fail, ");
                sbLIZ.append(r6.LJ);
                0NZ8 r1 = new 0NZ8(207, i, 02y4.LIZIZ(sbLIZ));
                this.mConsumeProductMonitor.LJ(false, r1);
                if (((0NTo) ExtraConsumeState.this).LIZ.LJIJJ) {
                    return;
                }
                ExtraConsumeState.this.LIZIZ(r1);
                return;
            }
            PaymentServiceManager.get().getGoogleIapExternalService().getPayloadPreferencesService().removePayload(0SHw.LJIIIIZZ().LIZ().LIZ.LIZ, ((0NTo) ExtraConsumeState.this).LIZ.LIZLLL());
            ((0NTo) ExtraConsumeState.this).LIZ.LJIJJLI = true;
            this.mConsumeProductMonitor.LJ(true, (0NZ8) null);
            0NUN r12 = ((0NTo) ExtraConsumeState.this).LIZ;
            if (r12.LJIJI && r12.LJIJJLI && r12.LJIL && !((0NTo) ExtraConsumeState.this).LIZ.LJIJJ) {
                ExtraConsumeState.this.LIZIZ(new 0NZ8(0, 0, "extra pay success in ExtraConsumeFinishedListener."));
            }
        }
    }

    public ExtraConsumeState(0P5t r1) {
        super(r1);
    }

    public final void LIZ(0NUN r11) {
        0NY5 r1;
        ((0NTo) this).LIZ = r11;
        r11.getClass();
        if (r11.LJIJJ || (r1 = r11.LJIIJ) == null) {
            return;
        }
        0NUG r4 = new 0NUG(((0NTo) this).LIZ, r11.LJIILIIL, r11.LIZJ, r11.LIZLLL(), r11.LIZ.LJII);
        r4.LIZLLL();
        boolean z = r11.LIZ.LJII || r11.LJIIJ.LJIIJJI();
        0Sg7.LIZJ().LIZ();
        0SgA.LIZ(r11.LJJ, z, r1.LIZ(), new ExtraConsumeFinishedListener(r4));
    }

    public final 0OSn LIZJ() {
        return 0OSn.ExtraConsume;
    }
}
