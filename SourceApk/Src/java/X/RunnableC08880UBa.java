package X;

import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.lang.ref.WeakReference;

/* renamed from: X.0UBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC08880UBa implements Runnable {
    public final /* synthetic */ WeakReference<IBaseListFragmentPanel> LL;

    public RunnableC08880UBa(WeakReference<IBaseListFragmentPanel> weakReference) {
        this.LL = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTDataCenterBizWrapper@875f.onCreateView$2$1");
        try {
            07eY.LIZ(this.LL.get());
            07eY.LIZLLL = this.LL;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTDataCenterBizWrapper@875f.onCreateView$2$1");
        }
        02xm.LIZIZ("TTDataCenterBizWrapper@875f.onCreateView$2$1");
    }
}
