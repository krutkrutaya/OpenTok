package X;

import com.ss.android.ugc.aweme.ad.comment.IPitayaServiceManeger;
import com.ss.android.ugc.aweme.ad.comment.pitaya.PitayaServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Callable;

/* renamed from: X.0JPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CallableC110320JPa<V> implements Callable {
    public static final CallableC110320JPa<V> LL = new CallableC110320JPa<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("CommerceVideoDelegateKt@740c.onViewHolderUnSelected$3");
        ServiceManager.get();
        ((IPitayaServiceManeger) PitayaServiceManager.LIZLLL()).LIZIZ();
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.onViewHolderUnSelected$3");
        return null;
    }
}
