package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;

/* renamed from: X.0PCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC59110PCt implements Runnable {
    public final /* synthetic */ LiveData<T> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Observer<T> LLJJIJIIJIL;

    public RunnableC59110PCt(LiveData<T> liveData, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        this.LL = liveData;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = observer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LifecycleExtensionsKt@38c0.observeOnMainThreadPost$1");
        try {
            this.LL.observe(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LifecycleExtensionsKt@38c0.observeOnMainThreadPost$1");
        }
        02xm.LIZIZ("LifecycleExtensionsKt@38c0.observeOnMainThreadPost$1");
    }
}
