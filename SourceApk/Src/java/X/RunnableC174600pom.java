package X;

import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxError;
import java.util.Iterator;

/* renamed from: X.0pom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC174600pom implements Runnable {
    public final /* synthetic */ LynxBackgroundRuntime LL;
    public final /* synthetic */ LynxError LLJJIJI;

    public /* synthetic */ RunnableC174600pom(LynxBackgroundRuntime lynxBackgroundRuntime, LynxError lynxError) {
        this.LL = lynxBackgroundRuntime;
        this.LLJJIJI = lynxError;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LynxBackgroundRuntime lynxBackgroundRuntime = this.LL;
        LynxError lynxError = this.LLJJIJI;
        lynxBackgroundRuntime.getClass();
        02xm.LIZ("LynxBackgroundRuntime@265f.onErrorOccurred$1L");
        Iterator it2 = lynxBackgroundRuntime.LIZLLL.iterator();
        while (it2.hasNext()) {
            ((05yS) it2.next()).LJFF(lynxError);
        }
        02xm.LIZIZ("LynxBackgroundRuntime@265f.onErrorOccurred$1L");
    }
}
