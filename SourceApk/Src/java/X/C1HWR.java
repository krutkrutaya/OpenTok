package X;

import com.ss.android.ugc.aweme.liveevent.LiveEventResponse;
import java.util.concurrent.Callable;

/* renamed from: X.1HWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWR<V> implements Callable {
    public static final C1HWR<V> LL = new C1HWR<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        LiveEventResponse liveEventResponse;
        C751802xm.LIZ("LiveEventModel@52c5.fetchList$1");
        03j7.LJ();
        try {
            liveEventResponse = (LiveEventResponse) ((C1HWS) C1HVW.LIZ.create(C1HWS.class)).LIZ(03j7.LIZ.LJIIL().getCurUserId(), 6, 0, 100).get();
        } catch (Exception unused) {
            liveEventResponse = null;
        }
        C751802xm.LIZIZ("LiveEventModel@52c5.fetchList$1");
        return liveEventResponse;
    }
}
