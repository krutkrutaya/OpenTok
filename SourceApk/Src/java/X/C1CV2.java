package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachResponse;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachUpdateParams;
import kotlin.Unit;

/* renamed from: X.1CV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CV2 implements C06ZR<C1CT5> {
    public final C134101CUz LL = new C1CT5() { // from class: X.1CUz
        @Override // X.C1CT5
        public final Object LJIIJJI(FeedReachUpdateParams feedReachUpdateParams, 03z4<? super C06GO<Response<Unit>>> r4) {
            C1CV0.LIZ.getClass();
            C1CV0 c1cv0 = C1CV1.LIZIZ;
            if (c1cv0 != null) {
                return c1cv0.LJIIJJI(feedReachUpdateParams, r4);
            }
            "FeedReachApi is unavailable".toString();
            throw new IllegalStateException("FeedReachApi is unavailable");
        }

        @Override // X.C1CT5
        public final Object LLJI(FeedReachGetParams feedReachGetParams, 03z4<? super C06GO<Response<FeedReachResponse>>> r4) {
            C1CV0.LIZ.getClass();
            C1CV0 c1cv0 = C1CV1.LIZIZ;
            if (c1cv0 != null) {
                return c1cv0.LJIIL(feedReachGetParams, r4);
            }
            "FeedReachApi is unavailable".toString();
            throw new IllegalStateException("FeedReachApi is unavailable");
        }
    };

    @Override // X.C06ZR
    public final /* bridge */ /* synthetic */ InterfaceC3191070r getOperator() {
        return this.LL;
    }

    @Override // X.C06ZR
    public final void release() {
    }
}
