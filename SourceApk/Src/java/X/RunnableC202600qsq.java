package X;

import android.content.Context;
import com.bytedance.monitor.collector.LockMonitorManager;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0qsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC202600qsq implements Runnable {
    public final /* synthetic */ InterfaceC202620qss LL;

    public RunnableC202600qsq(InterfaceC202620qss interfaceC202620qss) {
        this.LL = interfaceC202620qss;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        InterfaceC202620qss interfaceC202620qss;
        02xm.LIZ("LockMonitorManager@e65a.dumpLockInfo$1");
        try {
            try {
                interfaceC202620qss = this.LL;
            } catch (Throwable unused) {
                this.LL.getClass();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LockMonitorManager@e65a.dumpLockInfo$1");
        }
        if (interfaceC202620qss == null) {
            throw new NullPointerException("getClass");
        }
        List listDumpLockInfo = LockMonitorManager.dumpLockInfo();
        C202610qsr c202610qsr = (C202610qsr) interfaceC202620qss;
        if (listDumpLockInfo != null) {
            Context context = 04WQ.LIZ;
            Iterator it2 = listDumpLockInfo.iterator();
            while (it2.hasNext()) {
                try {
                    JSONObject jSONObjectPackJsonData = LockMonitorManager.packJsonData((0540) it2.next(), c202610qsr.LIZ);
                    if (jSONObjectPackJsonData != null) {
                        Context context2 = 04WQ.LIZ;
                        C209000r7o c209000r7o = new C209000r7o("block_monitor", jSONObjectPackJsonData);
                        c209000r7o.LIZJ = true;
                        03Pr.LJIIIZ().LIZJ(c209000r7o);
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        02xm.LIZIZ("LockMonitorManager@e65a.dumpLockInfo$1");
    }
}
