package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;

/* renamed from: X.0Zmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC102870Zmp implements Runnable {
    public final /* synthetic */ LifecycleOwner LL;

    public RunnableC102870Zmp(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TrackNodeStore@a7fd.removeLifecycleObserver$2");
        try {
            TrackNodeStore.LIZIZ.remove(this.LL);
            this.LL.getLifecycle().removeObserver(TrackNodeStore.LIZJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackNodeStore@a7fd.removeLifecycleObserver$2");
        }
        02xm.LIZIZ("TrackNodeStore@a7fd.removeLifecycleObserver$2");
    }
}
