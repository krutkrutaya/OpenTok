package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.CommercePageTrackingServiceImpl;

/* renamed from: X.0YSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67460YSk<T> implements 03C7 {
    public final /* synthetic */ CommercePageTrackingServiceImpl LL;

    public C67460YSk(CommercePageTrackingServiceImpl commercePageTrackingServiceImpl) {
        this.LL = commercePageTrackingServiceImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommercePageTrackingServiceImpl@e6.monitorAppStatus$1");
        if (((Boolean) obj).booleanValue()) {
            CommercePageTrackingServiceImpl commercePageTrackingServiceImpl = this.LL;
            commercePageTrackingServiceImpl.LJIILIIL = true;
            commercePageTrackingServiceImpl.LJIIJJI = SystemClock.uptimeMillis();
        } else {
            CommercePageTrackingServiceImpl commercePageTrackingServiceImpl2 = this.LL;
            commercePageTrackingServiceImpl2.LJIILIIL = false;
            commercePageTrackingServiceImpl2.LJIIL = SystemClock.uptimeMillis() - this.LL.LJIIJJI;
        }
        02xm.LIZIZ("CommercePageTrackingServiceImpl@e6.monitorAppStatus$1");
    }
}
