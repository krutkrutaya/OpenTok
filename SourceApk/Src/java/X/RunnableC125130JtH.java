package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0JtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC125130JtH implements Runnable {
    public final /* synthetic */ MutableLiveData<C66900AtA> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C65900ArY LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC125130JtH(MutableLiveData<C66900AtA> mutableLiveData, LifecycleOwner lifecycleOwner, C65900ArY c65900ArY, String str) {
        this.LL = mutableLiveData;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c65900ArY;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SocPubStatusCache@d9ef.observeWithLc$1$2$1");
        try {
            this.LL.removeObservers(this.LLJJIJI);
            if (!this.LL.hasObservers()) {
                this.LLJJIJIIJIL.LIZJ().remove(this.LLJJIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocPubStatusCache@d9ef.observeWithLc$1$2$1");
        }
        02xm.LIZIZ("SocPubStatusCache@d9ef.observeWithLc$1$2$1");
    }
}
