package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EquivalentApi;
import com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170190tq7 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ FullyRenderedLogger LLJJIJI;

    public RunnableC170190tq7(String str, FullyRenderedLogger fullyRenderedLogger) {
        this.LL = str;
        this.LLJJIJI = fullyRenderedLogger;
    }

    public final void LIZ() {
        List<C170210tq9> list;
        Object obj;
        Object next;
        FullyRenderedLogger fullyRenderedLogger = this.LLJJIJI;
        C170170tq5 c170170tq5 = fullyRenderedLogger.LIZJ;
        if (c170170tq5 == null || (list = c170170tq5.LJI) == null) {
            return;
        }
        String str = this.LL;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            C170210tq9 c170210tq9 = (C170210tq9) next2;
            if (!Intrinsics.LJI(str, c170210tq9.LIZ)) {
                Iterator it2 = fullyRenderedLogger.LJI().serverEquivalentApiConfig.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((EquivalentApi) next).equivalentApis.contains(str)) {
                            break;
                        }
                    }
                }
                EquivalentApi equivalentApi = (EquivalentApi) next;
                if (!Intrinsics.LJI(equivalentApi != null ? equivalentApi.primaryApi : null, c170210tq9.LIZ)) {
                    continue;
                }
            }
            if (c170210tq9.LIZLLL == EnumC174010twH.NOT_STARTED) {
                obj = next2;
                break;
            }
        }
        C170210tq9 c170210tq92 = (C170210tq9) obj;
        if (c170210tq92 != null) {
            c170210tq92.LIZLLL = EnumC174010twH.STARTED;
            c170210tq92.LIZIZ = Long.valueOf(System.currentTimeMillis());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullyRenderedLogger@7d0c.onApiStarted$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullyRenderedLogger@7d0c.onApiStarted$1");
        }
        02xm.LIZIZ("FullyRenderedLogger@7d0c.onApiStarted$1");
    }
}
