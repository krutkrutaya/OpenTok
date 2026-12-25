package Y;

import X.02xm;
import X.C15W1;
import X.C15WS;
import X.C15Z0;
import X.C15Z1;
import X.C1665515Vz;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS5S1101000_30_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS5S1101000_30_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS5S1101000_30_I1 aRunnableS5S1101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelTopLeafV2@d25.createPanelFirstScreenObserver$1$onChange$1");
        try {
            int i = aRunnableS5S1101000_30_I1.i2;
            C1665515Vz c1665515Vz = (C1665515Vz) aRunnableS5S1101000_30_I1.l1;
            if (i == c1665515Vz.LLL) {
                c1665515Vz.LLLF = false;
                C15Z1 c15z1LJJJJIZL = c1665515Vz.LJJJJIZL();
                if (c15z1LJJJJIZL != null) {
                    C15W1 c15w1 = ((C1665515Vz) aRunnableS5S1101000_30_I1.l1).LLJLL;
                    if (c15w1 == null || c15w1.LIZJ != c15z1LJJJJIZL) {
                        c15z1LJJJJIZL.LIZIZ(true);
                    } else {
                        c15z1LJJJJIZL.LIZLLL(aRunnableS5S1101000_30_I1.s0);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelTopLeafV2@d25.createPanelFirstScreenObserver$1$onChange$1");
        }
        02xm.LIZIZ("GiftPanelTopLeafV2@d25.createPanelFirstScreenObserver$1$onChange$1");
    }

    public static final void run$1(ARunnableS5S1101000_30_I1 aRunnableS5S1101000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftBeaconBubbleLeaf@e63d.onPanelFirstScreen$1$1");
        try {
            if (aRunnableS5S1101000_30_I1.i2 == ((C15Z0) aRunnableS5S1101000_30_I1.l1).LLLFZ) {
                C15Z0 c15z0 = (C15Z0) aRunnableS5S1101000_30_I1.l1;
                String str = aRunnableS5S1101000_30_I1.s0;
                if (c15z0.LLLFFI) {
                    c15z0.LLLFFI = false;
                    C15WS c15ws = c15z0.LLLFF;
                    if (c15ws != null) {
                        c15z0.LLLFF = null;
                        c15z0.LJJJJJ(c15ws.LIZ, c15ws.LIZIZ, c15ws.LIZJ, str);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftBeaconBubbleLeaf@e63d.onPanelFirstScreen$1$1");
        }
        02xm.LIZIZ("GiftBeaconBubbleLeaf@e63d.onPanelFirstScreen$1$1");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
