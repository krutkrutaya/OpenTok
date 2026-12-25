package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;

/* renamed from: X.1FD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1FD7 implements Runnable {
    public final /* synthetic */ C224291FEx LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Handler LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public /* synthetic */ C1FD7(C224291FEx c224291FEx, List list, Object obj, Object obj2, BPEAHandler bPEAHandler, long j) {
        this.LL = c224291FEx;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = obj2;
        this.LLJJJ = bPEAHandler;
        this.LLJJJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C224291FEx c224291FEx = this.LL;
        List list = this.LLJJIJI;
        Object obj = this.LLJJIJIIJIL;
        Object obj2 = this.LLJJIJIL;
        Handler handler = this.LLJJJ;
        long j = this.LLJJJIL;
        C751802xm.LIZ("StaggeredDispatcher@7984.dispatch$1L");
        C224291FEx.LIZ(0, j, handler, c224291FEx, obj, obj2, list);
        C751802xm.LIZIZ("StaggeredDispatcher@7984.dispatch$1L");
    }
}
