package X;

import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import kotlin.Pair;

/* renamed from: X.0kzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78640kzz<T> implements C03C7 {
    public final /* synthetic */ SeriesSubscriptionServiceImpl LL;
    public final /* synthetic */ C0l0C LLJJIJI;
    public final /* synthetic */ InterfaceC76880ktf LLJJIJIIJIL;
    public final /* synthetic */ C77020ktt LLJJIJIL;

    public C78640kzz(C0l0C c0l0C, InterfaceC76880ktf interfaceC76880ktf, C77020ktt c77020ktt, SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl) {
        this.LL = seriesSubscriptionServiceImpl;
        this.LLJJIJI = c0l0C;
        this.LLJJIJIIJIL = interfaceC76880ktf;
        this.LLJJIJIL = c77020ktt;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$3");
        Throwable th = (Throwable) obj;
        this.LL.getClass();
        Pair pairLJIIJ = SeriesSubscriptionServiceImpl.LJIIJ(th);
        String str = (String) pairLJIIJ.getFirst();
        String str2 = (String) pairLJIIJ.getSecond();
        C0l0C c0l0C = this.LLJJIJI;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, 02xx.LJIIJJI(str), str2, false, null, th);
        }
        InterfaceC76880ktf interfaceC76880ktf = this.LLJJIJIIJIL;
        if (interfaceC76880ktf != null) {
            interfaceC76880ktf.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, 02xx.LJIIJJI(str), str2, null);
        }
        SeriesSubscriptionServiceImpl.LJIILL(this.LL, "create_failed", this.LLJJIJIL, str, str2, (String) null, 16);
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$3");
    }
}
