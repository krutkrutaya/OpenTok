package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.10Sx;
import X.C1670915Yb;
import X.C179V;
import X.C17BC;
import X.C17BI;
import X.C1869516Tz;
import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.chatroom.widget.SwitchDefinitionTipsWidget;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS20S1100000_30_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS20S1100000_30_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS20S1100000_30_I1 aRunnableS20S1100000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("SwitchDefinitionTipsWidget@a4ce.showToast$1");
        try {
            10Sx.LJIILIIL(aRunnableS20S1100000_30_I1.s0);
            ((SwitchDefinitionTipsWidget) aRunnableS20S1100000_30_I1.l1).LLJJIJIL.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SwitchDefinitionTipsWidget@a4ce.showToast$1");
        }
        02xm.LIZIZ("SwitchDefinitionTipsWidget@a4ce.showToast$1");
    }

    public static final void run$1(ARunnableS20S1100000_30_I1 aRunnableS20S1100000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("UserLevelPanel@7018.changeTextAnimator$runnable$1");
        try {
            aRunnableS20S1100000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserLevelPanel@7018.changeTextAnimator$runnable$1");
        }
        02xm.LIZIZ("UserLevelPanel@7018.changeTextAnimator$runnable$1");
    }

    public static final void run$2(ARunnableS20S1100000_30_I1 aRunnableS20S1100000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("VirtualTicketCrossRoomGuidePresenter@d6d0.scheduleFlushAfterMvpSettle$runnable$1");
        try {
            C1869516Tz c1869516Tz = (C1869516Tz) aRunnableS20S1100000_30_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aRunnableS20S1100000_30_I1.s0);
            sbLIZ.append("_settled");
            02y4.LIZIZ(sbLIZ);
            c1869516Tz.LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VirtualTicketCrossRoomGuidePresenter@d6d0.scheduleFlushAfterMvpSettle$runnable$1");
        }
        02xm.LIZIZ("VirtualTicketCrossRoomGuidePresenter@d6d0.scheduleFlushAfterMvpSettle$runnable$1");
    }

    public final void LIZ$0() {
        Iterator it2 = ((ArrayList) ((C1670915Yb) this.l1).LLJLL.getBadgeManager().LJ).iterator();
        while (it2.hasNext()) {
            C179V c179v = (C179V) it2.next();
            if (c179v instanceof C17BC) {
                C17BC c17bc = (C17BC) c179v;
                C17BI c17bi = c17bc.LJIJJ;
                if (c17bi != null) {
                    c17bi.LJJLIIIIJ = this.s0;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("change text animation: ");
                sbLIZ.append(this.s0);
                06Q7.LIZIZ("UserLevelPanel", 02y4.LIZIZ(sbLIZ));
                C17BI c17bi2 = c17bc.LJIJJ;
                if (c17bi2 != null) {
                    c17bi2.LJJLI = 0;
                    c17bi2.LJJL = 255;
                    ((ValueAnimator) c17bi2.LJJLIIIJL.getValue()).start();
                    ((ValueAnimator) c17bi2.LJJLIIIJJIZ.getValue()).start();
                }
            }
        }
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
