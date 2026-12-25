package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC08980MRm implements Runnable {
    public final /* synthetic */ WeakReference<Fragment> LL;
    public final /* synthetic */ Function1<Fragment, Unit> LLJJIJI;

    public RunnableC08980MRm(WeakReference<Fragment> weakReference, Function1<? super Fragment, Unit> function1) {
        this.LL = weakReference;
        this.LLJJIJI = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadServiceImpl@2dec.postDelayedWithLifecycle$runnable$1");
        try {
            Fragment fragment = this.LL.get();
            if (fragment != null) {
                this.LLJJIJI.invoke(fragment);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadServiceImpl@2dec.postDelayedWithLifecycle$runnable$1");
        }
        02xm.LIZIZ("PreloadServiceImpl@2dec.postDelayedWithLifecycle$runnable$1");
    }
}
