package X;

import Y.ARunnableS39S0300000_34_I1;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder;
import java.lang.ref.WeakReference;

/* renamed from: X.1Fw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC243461Fw4 implements Runnable {
    public final SafeHandler LL;
    public final C241561Ft0 LLJJIJI;
    public final WeakReference<NewDraftViewHolder> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public RunnableC243461Fw4() {
        throw null;
    }

    public RunnableC243461Fw4(SafeHandler safeHandler, C241561Ft0 c241561Ft0, WeakReference weakReference) {
        this.LL = safeHandler;
        this.LLJJIJI = c241561Ft0;
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("NewDraftViewHolder$BindDraftCoverFallbackRunnable@dcd7.run");
        try {
            NewDraftViewHolder newDraftViewHolder = this.LLJJIJIIJIL.get();
            if (newDraftViewHolder != null) {
                newDraftViewHolder.j6(this.LLJJIJI, new InterfaceC243541FwC() { // from class: X.1Fw8
                    @Override // X.InterfaceC243541FwC
                    public final void LIZ(Bitmap bitmap, 030b r6) {
                        RunnableC243461Fw4 runnableC243461Fw4 = this.LIZ;
                        runnableC243461Fw4.LL.post(new ARunnableS39S0300000_34_I1(runnableC243461Fw4, r6, bitmap, 9));
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NewDraftViewHolder$BindDraftCoverFallbackRunnable@dcd7.run");
        }
        C751802xm.LIZIZ("NewDraftViewHolder$BindDraftCoverFallbackRunnable@dcd7.run");
    }
}
