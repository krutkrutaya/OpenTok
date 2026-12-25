package Y;

import X.02xm;
import X.02y4;
import X.0CRh;
import X.0D3z;
import X.0D43;
import android.content.Intent;
import com.bytedance.common.wschannel.client.AbsWsClientService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS12S0200100_39_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS12S0200100_39_I1(Object obj, Object obj2, long j, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
        this.j2 = j;
    }

    public static final void run$0(ARunnableS12S0200100_39_I1 aRunnableS12S0200100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsWsClientService@d58f.onStartCommand$1");
        try {
            ((AbsWsClientService) aRunnableS12S0200100_39_I1.l1).handleIntent((Intent) aRunnableS12S0200100_39_I1.l0, aRunnableS12S0200100_39_I1.j2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsWsClientService@d58f.onStartCommand$1");
        }
        02xm.LIZIZ("AbsWsClientService@d58f.onStartCommand$1");
    }

    public static final void run$1(ARunnableS12S0200100_39_I1 aRunnableS12S0200100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsWsClientService@d58f.handleMsg$1");
        try {
            ((AbsWsClientService) aRunnableS12S0200100_39_I1.l1).handleIntent((Intent) aRunnableS12S0200100_39_I1.l0, aRunnableS12S0200100_39_I1.j2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsWsClientService@d58f.handleMsg$1");
        }
        02xm.LIZIZ("AbsWsClientService@d58f.handleMsg$1");
    }

    public static final void run$2(ARunnableS12S0200100_39_I1 aRunnableS12S0200100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("PathAiTabCleanupManager@e14c.recordFirstDecisionForTruth$2");
        try {
            aRunnableS12S0200100_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PathAiTabCleanupManager@e14c.recordFirstDecisionForTruth$2");
        }
        02xm.LIZIZ("PathAiTabCleanupManager@e14c.recordFirstDecisionForTruth$2");
    }

    public final void LIZ$0() {
        if (0CRh.LJIIJJI.remove(((0D43) this.l0).LIZ, (0D3z) this.l1)) {
            0CRh r5 = 0CRh.LIZ;
            0D3z r4 = (0D3z) this.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("window_timeout_");
            sbLIZ.append(this.j2);
            sbLIZ.append('s');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            r5.getClass();
            0CRh.LJ(r4, false, strLIZIZ, jCurrentTimeMillis);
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
