package Y;

import X.02xm;
import X.02y4;
import X.03BE;
import X.03qP;
import X.0BtC;
import X.0kEZ;
import X.C282531Tdz;
import X.C299321USs;
import X.C311251UqB;
import X.InterfaceC311311UqH;
import com.bytedance.sliver.Sliver;
import com.bytedance.sliver.SliverAllThreadSupport;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import java.io.BufferedWriter;
import java.io.IOException;
import java.util.Iterator;
import kotlin.jvm.internal.AwS95S1000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS13S1000000_41_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS13S1000000_41_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS13S1000000_41_I1 aRunnableS13S1000000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("SliverAllThreadSupport@19ed.dumpAll$1");
        try {
            aRunnableS13S1000000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SliverAllThreadSupport@19ed.dumpAll$1");
        }
        02xm.LIZIZ("SliverAllThreadSupport@19ed.dumpAll$1");
    }

    public static final void run$1(ARunnableS13S1000000_41_I1 aRunnableS13S1000000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("ECSearchRouteViewPreCreate@f52.cancelBeforeRouteIfUnclaimed$1");
        try {
            C282531Tdz c282531Tdz = ECSearchRouteViewPreCreate.LJ;
            if (c282531Tdz != null) {
                String str = aRunnableS13S1000000_41_I1.s0;
                ECSearchRouteViewPreCreate.LIZ.getClass();
                ECSearchRouteViewPreCreate.LIZ(c282531Tdz, str);
            }
            ECSearchRouteViewPreCreate.Entry entry = ECSearchRouteViewPreCreate.LIZLLL;
            if (entry != null && (!entry.LJIIIIZZ)) {
                String str2 = aRunnableS13S1000000_41_I1.s0;
                ECSearchRouteViewPreCreate.LIZ.getClass();
                ECSearchRouteViewPreCreate.LJFF(entry, str2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECSearchRouteViewPreCreate@f52.cancelBeforeRouteIfUnclaimed$1");
        }
        02xm.LIZIZ("ECSearchRouteViewPreCreate@f52.cancelBeforeRouteIfUnclaimed$1");
    }

    public static final void run$2(ARunnableS13S1000000_41_I1 aRunnableS13S1000000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("AdExtensionShownAdRecords@f4a3.onRealtimeClick$1");
        try {
            03qP<InterfaceC311311UqH> r0 = C311251UqB.LIZLLL;
            String str = aRunnableS13S1000000_41_I1.s0;
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                ((InterfaceC311311UqH) it2.next()).LIZIZ(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdExtensionShownAdRecords@f4a3.onRealtimeClick$1");
        }
        02xm.LIZIZ("AdExtensionShownAdRecords@f4a3.onRealtimeClick$1");
    }

    public static final void run$3(ARunnableS13S1000000_41_I1 aRunnableS13S1000000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("EcLynxMultiPrefetchDataStore@421d.remove$1");
        try {
            new AwS95S1000000_41_I1(aRunnableS13S1000000_41_I1.s0, 4);
            0kEZ.LIZ();
            0BtC.LIZ.remove(aRunnableS13S1000000_41_I1.s0);
            0BtC.LIZIZ.put(aRunnableS13S1000000_41_I1.s0, Long.valueOf(System.currentTimeMillis()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcLynxMultiPrefetchDataStore@421d.remove$1");
        }
        02xm.LIZIZ("EcLynxMultiPrefetchDataStore@421d.remove$1");
    }

    public final void LIZ$0() {
        if (SliverAllThreadSupport.dumpHeader(this.s0)) {
            for (C299321USs c299321USs : SliverAllThreadSupport.threadGroups) {
                String str = this.s0;
                synchronized (c299321USs) {
                    try {
                        BufferedWriter bufferedWriter = new BufferedWriter(new 03BE(str, true));
                        try {
                            Iterator<Thread> it2 = c299321USs.LIZJ.iterator();
                            while (it2.hasNext()) {
                                Thread next = it2.next();
                                long threadPeer = Sliver.getThreadPeer(next);
                                if (threadPeer != 0) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("# thread_info:");
                                    sbLIZ.append(SliverAllThreadSupport.nGetThreadId(threadPeer));
                                    sbLIZ.append(":");
                                    sbLIZ.append(next.getName());
                                    sbLIZ.append("\n");
                                    bufferedWriter.write(02y4.LIZIZ(sbLIZ));
                                }
                            }
                            bufferedWriter.flush();
                        } catch (Throwable unused) {
                            if (bufferedWriter == null) {
                                continue;
                            }
                        }
                        bufferedWriter.close();
                    } catch (IOException unused2) {
                    }
                }
            }
            Iterator<C299321USs> it3 = SliverAllThreadSupport.threadGroups.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ(this.s0);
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
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
