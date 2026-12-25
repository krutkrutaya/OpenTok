package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.service.IFeedDebugService;

/* renamed from: X.1SN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SN8<T> implements Observer<T> {
    public final Observer<T> LL;
    public final MainActivity LLJJIJI;
    public final StackTraceElement[] LLJJIJIIJIL = new Throwable().getStackTrace();

    public C1SN8(Observer<T> observer, MainActivity mainActivity, 04AZ r4) {
        this.LL = observer;
        this.LLJJIJI = mainActivity;
    }

    public final void onChanged(T t) {
        if (this.LLJJIJI.getMainSAFFragmentOrNull() == null || this.LLJJIJI.getMainSAFFragmentOrNull().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            this.LL.onChanged(t);
            return;
        }
        04rW.LIZ().LIZIZ();
        ((IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class)).LJJIII();
        if (!((IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class)).LJI() || this.LLJJIJI.getMainSAFFragmentOrNull() == SAFExtensionKt.LJIIZILJ(this.LLJJIJI)) {
            this.LLJJIJI.throwSAFLifecycleCheckException("activity.liveData.observe", true, true, this.LLJJIJIIJIL[3].toString());
        }
        this.LL.onChanged(t);
    }
}
