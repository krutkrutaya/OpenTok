package X;

import com.ss.android.ugc.aweme.explore.performance.json.ExploreResponseInterceptorFactory;
import java.util.Collections;
import kotlin.Unit;

/* renamed from: X.0FJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC44460FJw implements Runnable {
    public final /* synthetic */ 1Do6 LL;

    public RunnableC44460FJw(ExploreResponseInterceptorFactory.ChunkFrontLoadAdapter<Object> chunkFrontLoadAdapter, 1Do6 r2) {
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter@2e27.readStreaming$onItem$1$1");
        try {
            try {
                1Lsw.LJ(030C.LIZ(), Collections.singletonList(this.LL));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter@2e27.readStreaming$onItem$1$1");
        }
        02xm.LIZIZ("ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter@2e27.readStreaming$onItem$1$1");
    }
}
