package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.concurrent.Callable;

/* renamed from: X.0Gzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC28380Gzd<V> implements Callable {
    public static final CallableC28380Gzd<V> LL = new CallableC28380Gzd<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LiveAssemLogic@6c1f.doInit$1$1");
        077a.LJ().LJIIIIZZ(0L);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().LJIIIIZZ();
        02xm.LIZIZ("LiveAssemLogic@6c1f.doInit$1$1");
        return null;
    }
}
