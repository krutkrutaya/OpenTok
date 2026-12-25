package com.bytedance.assem.arch.reused.optimize;

import X.02zF;
import X.02zH;
import X.0Vij;
import X.RunnableC94090CKn;
import android.os.Looper;
import com.bytedance.assem.arch.reused.optimize.ReverseQueueHandler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ReverseQueueHandler extends BPEAHandler {
    public static final ReverseQueueHandler LL = new ReverseQueueHandler();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new 0Vij());
    public static final RunnableC94090CKn LLJJIJIIJIL = new Runnable() { // from class: X.0CKn
        @Override // java.lang.Runnable
        public final void run() {
            C751802xm.LIZ("ReverseQueueHandler@eb60.<clinit>$1L");
            BPEAHandler bPEAHandler = ReverseQueueHandler.LL;
            bPEAHandler.getClass();
            Iterator it = 03SI.LJLLJ((CopyOnWriteArrayList) ReverseQueueHandler.LLJJIJI.getValue()).iterator();
            while (it.hasNext()) {
                bPEAHandler.postAtFrontOfQueue((Runnable) it.next());
            }
            ((CopyOnWriteArrayList) ReverseQueueHandler.LLJJIJI.getValue()).clear();
            C751802xm.LIZIZ("ReverseQueueHandler@eb60.<clinit>$1L");
        }
    };

    public ReverseQueueHandler() {
        super(Looper.getMainLooper());
    }
}
