package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;

/* renamed from: X.0fxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC102860fxX implements Runnable {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ BagGuidanceAnimShowHelper LLJJIJI;

    public RunnableC102860fxX(LifecycleOwner lifecycleOwner, BagGuidanceAnimShowHelper bagGuidanceAnimShowHelper) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = bagGuidanceAnimShowHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BagGuidanceAnimShowHelper@a1bc.unbindHost$1");
        try {
            this.LL.getLifecycle().removeObserver(this.LLJJIJI.LJJIIJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BagGuidanceAnimShowHelper@a1bc.unbindHost$1");
        }
        02xm.LIZIZ("BagGuidanceAnimShowHelper@a1bc.unbindHost$1");
    }
}
