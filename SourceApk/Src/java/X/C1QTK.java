package X;

import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;

/* renamed from: X.1QTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTK {
    public static LocationNetTracker.LocationNetRequestInfo LIZ(03jC r24) {
        RequestLog requestLog;
        RequestLog.Timing timing;
        if (r24 == null || r24.getRequestInfo() == null || (requestLog = r24.getRequestLog()) == null || (timing = requestLog.timing) == null || timing.detailedDuration == null) {
            return null;
        }
        return new LocationNetTracker.LocationNetRequestInfo(Long.valueOf(r24.getRequestInfo().LJIILLIIL), Long.valueOf(r24.getRequestInfo().LJ), Long.valueOf(r24.getRequestInfo().LJFF), Long.valueOf(r24.getRequestInfo().LJI), Long.valueOf(r24.getRequestInfo().LJII), Long.valueOf(r24.getRequestInfo().LJIIIZ), Long.valueOf(r24.getRequestInfo().LJIILIIL), Long.valueOf(r24.getRequestInfo().LJIILL), Long.valueOf(r24.getRequestInfo().LJIJI), Long.valueOf(r24.getRequestInfo().LJIJJ), r24.getRequestLog().timing.detailedDuration.inner, r24.getRequestLog().timing.detailedDuration.dns, r24.getRequestLog().timing.detailedDuration.rtt, r24.getRequestLog().timing.detailedDuration.send, r24.getRequestLog().timing.detailedDuration.ssl, r24.getRequestLog().timing.detailedDuration.tcp, r24.getRequestLog().timing.detailedDuration.ttfb);
    }
}
