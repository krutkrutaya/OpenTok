package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedTransferQueue;

/* renamed from: X.05Ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C308105Ru {
    public static final List<C05RV> LIZ = new CopyOnWriteArrayList();
    public static final List<0OmM> LIZIZ = new CopyOnWriteArrayList();
    public static final List<C05SF> LIZJ = new CopyOnWriteArrayList();
    public static final List<InterfaceC305205Qr> LJ = new ArrayList();
    public static final BlockingQueue<InterfaceC305205Qr> LIZLLL = new LinkedTransferQueue();
    public static volatile boolean LJFF = false;

    public static void LIZ(InterfaceC305205Qr interfaceC305205Qr) {
        if (interfaceC305205Qr == null) {
            return;
        }
        ((LinkedTransferQueue) LIZLLL).offer(interfaceC305205Qr);
        if (LJFF) {
            return;
        }
        synchronized (C308105Ru.class) {
            if (LJFF) {
                return;
            }
            LJFF = true;
            List<InterfaceC305205Qr> list = LJ;
            if (((ArrayList) list).size() > 0) {
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    LIZ((InterfaceC305205Qr) it2.next());
                }
                ((ArrayList) LJ).clear();
            }
            new BPEAThread(new 0r9v(), "APM-Monitor").start();
        }
    }
}
