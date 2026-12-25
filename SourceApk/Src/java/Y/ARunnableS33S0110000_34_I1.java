package Y;

import X.C1FNL;
import X.C253471GTd;
import X.C254081GVm;
import X.C259651Gh5;
import X.C751802xm;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS33S0110000_34_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS33S0110000_34_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS33S0110000_34_I1 aRunnableS33S0110000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.setHostDestroyed$1");
        try {
            ((C254081GVm) aRunnableS33S0110000_34_I1.l0).LIZLLL(aRunnableS33S0110000_34_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.setHostDestroyed$1");
        }
        C751802xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.setHostDestroyed$1");
    }

    public static final void run$1(ARunnableS33S0110000_34_I1 aRunnableS33S0110000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PIPOPinFieldView@a2eb.clearPin$1");
        try {
            C259651Gh5 tuxPinFromXml = ((C253471GTd) aRunnableS33S0110000_34_I1.l0).getTuxPinFromXml();
            if (tuxPinFromXml != null) {
                tuxPinFromXml.LLLLLJIL = true;
                tuxPinFromXml.LLLF.setText("");
                tuxPinFromXml.LLLLLJIL = false;
            }
            C259651Gh5 tuxPinFromXml2 = ((C253471GTd) aRunnableS33S0110000_34_I1.l0).getTuxPinFromXml();
            if (tuxPinFromXml2 != null) {
                tuxPinFromXml2.setEnabled(true);
            }
            if (aRunnableS33S0110000_34_I1.z1) {
                ((C253471GTd) aRunnableS33S0110000_34_I1.l0).LJ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PIPOPinFieldView@a2eb.clearPin$1");
        }
        C751802xm.LIZIZ("PIPOPinFieldView@a2eb.clearPin$1");
    }

    public static final void run$2(ARunnableS33S0110000_34_I1 aRunnableS33S0110000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("Ipv6CollectionController@faec.onForegroundChanged$1");
        try {
            C1FNL c1fnl = (C1FNL) aRunnableS33S0110000_34_I1.l0;
            c1fnl.LJ = aRunnableS33S0110000_34_I1.z1;
            c1fnl.LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("Ipv6CollectionController@faec.onForegroundChanged$1");
        }
        C751802xm.LIZIZ("Ipv6CollectionController@faec.onForegroundChanged$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
