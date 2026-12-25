package X;

import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0kyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78300kyr<T> implements C03C7 {
    public final /* synthetic */ SeriesSubscriptionServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C77020ktt LLJJIJIIJIL;
    public final /* synthetic */ AtomicInteger LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C78300kyr(long j, C77020ktt c77020ktt, SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, String str, AtomicInteger atomicInteger) {
        this.LL = seriesSubscriptionServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c77020ktt;
        this.LLJJIJIL = atomicInteger;
        this.LLJJJ = j;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        0Chr r0;
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.pollOrderSuccess$6");
        0Chr r14 = (Throwable) obj;
        SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = this.LL;
        String str = this.LLJJIJI;
        C77020ktt c77020ktt = this.LLJJIJIIJIL;
        boolean z = r14 instanceof NoSuchElementException;
        String string = null;
        if ((r14 instanceof 0Chs) && (r0 = r14) != null) {
            string = Integer.valueOf(r0.getErrorCode()).toString();
        }
        seriesSubscriptionServiceImpl.LJIILLIIL(str, c77020ktt, false, z, string, z, this.LLJJIJIL.get(), this.LLJJJ, r14.getMessage());
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.pollOrderSuccess$6");
    }
}
