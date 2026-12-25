package X;

import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC72920Yfc implements Runnable {
    public final /* synthetic */ RightAreaContainerVM LL;

    public RunnableC72920Yfc(RightAreaContainerVM rightAreaContainerVM) {
        this.LL = rightAreaContainerVM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RightAreaContainerVM@55b6.onCleared$1");
        try {
            Function0 function0 = this.LL.LL;
            if (function0 != null) {
                function0.invoke();
            }
            RightAreaContainerVM rightAreaContainerVM = this.LL;
            rightAreaContainerVM.LL = null;
            rightAreaContainerVM.LLJJIJI = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RightAreaContainerVM@55b6.onCleared$1");
        }
        02xm.LIZIZ("RightAreaContainerVM@55b6.onCleared$1");
    }
}
