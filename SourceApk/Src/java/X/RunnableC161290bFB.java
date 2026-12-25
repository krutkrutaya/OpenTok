package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.common.extension.LifecycleOwnerExtKt$onLifecycleEvent$1;
import kotlin.jvm.internal.AwS113S0201000_17_I1;

/* renamed from: X.0bFB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC161290bFB implements Runnable {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ C65900ArY LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC161290bFB(int i, LifecycleOwner lifecycleOwner, C65900ArY c65900ArY) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = c65900ArY;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SocPubStatusCache@d9ef.watchLifecycleOwnerToRelease$1");
        try {
            LifecycleOwner lifecycleOwner = this.LL;
            AwS113S0201000_17_I1 awS113S0201000_17_I1 = new AwS113S0201000_17_I1(this.LLJJIJIIJIL, lifecycleOwner, this.LLJJIJI, 4);
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            lifecycle.addObserver(new LifecycleOwnerExtKt$onLifecycleEvent$1(Lifecycle.Event.ON_DESTROY, lifecycle, awS113S0201000_17_I1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocPubStatusCache@d9ef.watchLifecycleOwnerToRelease$1");
        }
        02xm.LIZIZ("SocPubStatusCache@d9ef.watchLifecycleOwnerToRelease$1");
    }
}
