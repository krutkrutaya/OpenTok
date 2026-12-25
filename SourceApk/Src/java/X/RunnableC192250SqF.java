package X;

import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0SqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC192250SqF implements Runnable {
    public final /* synthetic */ C167380RrE LL;
    public final /* synthetic */ AbstractC167820Rrw LLJJIJI;

    public RunnableC192250SqF(C167380RrE c167380RrE, AbstractC167820Rrw abstractC167820Rrw) {
        this.LL = c167380RrE;
        this.LLJJIJI = abstractC167820Rrw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SkylightContainerManager@b223.hideGuideView$1");
        try {
            C167380RrE c167380RrE = this.LL;
            View view = this.LLJJIJI.LJJIIZ;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c167380RrE, view);
            c167380RrE.removeView(view);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SkylightContainerManager@b223.hideGuideView$1");
        }
        C751802xm.LIZIZ("SkylightContainerManager@b223.hideGuideView$1");
    }
}
