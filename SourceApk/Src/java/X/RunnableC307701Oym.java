package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.concurrent.Callable;

/* renamed from: X.1Oym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC307701Oym implements Runnable {
    public static final RunnableC307701Oym LL = new RunnableC307701Oym();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveIconGenerator@b777.onCreate$1");
        try {
            010Q.LIZIZ(new Callable() { // from class: X.1Oyn
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("LiveIconGenerator@b777.onCreate$1$1");
                    077a.LJ().LJIIIIZZ(0L);
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().LJIIIIZZ();
                    02xm.LIZIZ("LiveIconGenerator@b777.onCreate$1$1");
                    return null;
                }
            }, 02yS.LIZLLL(), (010K) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveIconGenerator@b777.onCreate$1");
        }
        02xm.LIZIZ("LiveIconGenerator@b777.onCreate$1");
    }
}
