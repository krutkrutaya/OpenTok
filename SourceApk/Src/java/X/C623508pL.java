package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService;
import com.ss.android.ugc.aweme.performanceopt.prefetch.PrefetchServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08pL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C623508pL extends C02zD implements Function1<Context, Unit> {
    public C623508pL() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Context context) {
        PrefetchServiceImpl prefetchServiceImpl;
        Context context2 = context;
        PrefetchServiceImpl.LJIIZILJ.getClass();
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IPrefetchService.class);
        if (!(objPluggableSpiForReal instanceof PrefetchServiceImpl) || (prefetchServiceImpl = (PrefetchServiceImpl) objPluggableSpiForReal) == null) {
            new 0EVe(0).LIZ(context2);
        } else {
            synchronized (prefetchServiceImpl.LJIIIIZZ) {
                prefetchServiceImpl.LJ();
                for (0ppe r2 : prefetchServiceImpl.LIZ.LIZIZ()) {
                    if (r2.LIZIZ == 1) {
                        prefetchServiceImpl.LJI(r2.LIZ);
                        prefetchServiceImpl.LJIIL.remove(r2.LIZ);
                        prefetchServiceImpl.LIZ.LIZLLL(r2.LIZ);
                    }
                }
            }
            0EVb r0 = (0EVb) prefetchServiceImpl.LIZIZ.get(1);
            if (r0 != null) {
                r0.LIZ(context2);
            }
        }
        return Unit.LIZ;
    }
}
