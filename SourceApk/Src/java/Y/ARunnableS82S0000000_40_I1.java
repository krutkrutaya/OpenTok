package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C217740zDv;
import X.C321571SJn;
import X.C321581SJo;
import X.InterfaceC321601SJq;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.taskscheduler.resource.ResourceType;
import com.ss.android.ugc.aweme.creative.taskscheduler.scheduler.g;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS82S0000000_40_I1 implements Runnable {
    public final int $t;

    public ARunnableS82S0000000_40_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I1) {
        02xm.LIZ("GroupSceneManager@36ed.<field>$5");
        02xm.LIZIZ("GroupSceneManager@36ed.<field>$5");
    }

    public static final void run$1(ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I1) throws InterruptedException {
        g gVar = g.LIZ;
        02xm.LIZ("GlobalTaskScheduler@e796.<clinit>$1L");
        g gVar2 = g.LIZ;
        gVar2.getClass();
        boolean zLIZ = C321571SJn.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delayGetCpuInfo isBusy: ");
        sbLIZ.append(zLIZ);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        BPEAHandler bPEAHandler = g.LIZLLL;
        ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I12 = g.LJIIJJI;
        bPEAHandler.removeCallbacks(aRunnableS82S0000000_40_I12);
        if (zLIZ) {
            00fM.LJJZZI(500L, bPEAHandler, aRunnableS82S0000000_40_I12);
        } else {
            gVar2.LIZLLL(ResourceType.CPU);
        }
        02xm.LIZIZ("GlobalTaskScheduler@e796.<clinit>$1L");
    }

    public static final void run$2(ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I1) {
        g gVar = g.LIZ;
        02xm.LIZ("GlobalTaskScheduler@e796.<clinit>$2L");
        g gVar2 = g.LIZ;
        gVar2.getClass();
        boolean zLIZIZ = C321581SJo.LIZ.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delayGetNetworkTransmit isBusy: ");
        sbLIZ.append(zLIZIZ);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        BPEAHandler bPEAHandler = g.LIZLLL;
        ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I12 = g.LJIIL;
        bPEAHandler.removeCallbacks(aRunnableS82S0000000_40_I12);
        if (zLIZIZ) {
            00fM.LJJZZI(1000L, bPEAHandler, aRunnableS82S0000000_40_I12);
        } else {
            gVar2.LIZLLL(ResourceType.NETWORK_TRANSMIT);
        }
        02xm.LIZIZ("GlobalTaskScheduler@e796.<clinit>$2L");
    }

    public static final void run$3(ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I1) {
        g gVar = g.LIZ;
        02xm.LIZ("GlobalTaskScheduler@e796.<clinit>$3L");
        g gVar2 = g.LIZ;
        gVar2.getClass();
        boolean zLIZ = C321581SJo.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delayGetNetworkReceive isBusy: ");
        sbLIZ.append(zLIZ);
        C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
        BPEAHandler bPEAHandler = g.LIZLLL;
        ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I12 = g.LJIILIIL;
        bPEAHandler.removeCallbacks(aRunnableS82S0000000_40_I12);
        if (zLIZ) {
            00fM.LJJZZI(1000L, bPEAHandler, aRunnableS82S0000000_40_I12);
        } else {
            gVar2.LIZLLL(ResourceType.NETWORK_RECEIVE);
        }
        02xm.LIZIZ("GlobalTaskScheduler@e796.<clinit>$3L");
    }

    public static final void run$4(ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I1) {
        g gVar = g.LIZ;
        02xm.LIZ("GlobalTaskScheduler@e796.onTaskEnd$1L");
        synchronized (g.LIZ) {
            Iterator<InterfaceC321601SJq> it = g.LJI.iterator();
            while (it.hasNext()) {
                it.next().LIZ();
            }
        }
        02xm.LIZIZ("GlobalTaskScheduler@e796.onTaskEnd$1L");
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
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
