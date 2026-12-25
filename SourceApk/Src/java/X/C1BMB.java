package X;

import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;

/* renamed from: X.1BMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMB implements Runnable {
    public final /* synthetic */ 0GWp LL;

    public C1BMB(0GWp r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BlankPageLynxUpdateCallback@77ac.onUpdateStart$2");
        try {
            SearchMiddleMonitor.INSTANCE.historyEnd();
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = (DynamicSingleIntermediateFragmentNew) this.LL.LIZ.get();
            if (dynamicSingleIntermediateFragmentNew != null) {
                LifecycleOwnerExtensionsKt.LIZ(dynamicSingleIntermediateFragmentNew, new 0P4N(dynamicSingleIntermediateFragmentNew));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BlankPageLynxUpdateCallback@77ac.onUpdateStart$2");
        }
        02xm.LIZIZ("BlankPageLynxUpdateCallback@77ac.onUpdateStart$2");
    }
}
