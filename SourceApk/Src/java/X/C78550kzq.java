package X;

import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;

/* renamed from: X.0kzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78550kzq implements C03CI {
    public final /* synthetic */ C0l0C LIZ;
    public final /* synthetic */ SeriesSubscriptionServiceImpl LIZIZ;

    public C78550kzq(C0l0C c0l0C, SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl) {
        this.LIZ = c0l0C;
        this.LIZIZ = seriesSubscriptionServiceImpl;
    }

    @Override // X.C03CI
    public final void run() {
        C0l0C c0l0C = this.LIZ;
        if (c0l0C != null) {
            c0l0C.LIZLLL();
        }
        this.LIZIZ.LIZ.onNext(C77070kty.LIZ);
    }
}
