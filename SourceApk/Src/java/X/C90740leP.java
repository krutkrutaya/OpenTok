package X;

import com.ss.android.ugc.aweme.ad.feed.candidate.CandidateResponse;
import com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedApi;
import com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM$onLoadMore$response$1", f = "MAAInnerFeedShareVM.kt", l = {271}, m = "invokeSuspend")
/* renamed from: X.0leP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90740leP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super CandidateResponse>, Object> {
    public int LL;
    public final /* synthetic */ MAAInnerFeedShareVM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90740leP(MAAInnerFeedShareVM mAAInnerFeedShareVM, int i, InterfaceC252503z4<? super C90740leP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = mAAInnerFeedShareVM;
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C90740leP(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super CandidateResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MAAInnerFeedShareVM@b957.onLoadMore$response$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            MAAInnerFeedApi mAAInnerFeedApi = (MAAInnerFeedApi) this.LLJJIJI.LLJJJ.getValue();
            if (mAAInnerFeedApi != null) {
                int i2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = mAAInnerFeedApi.loadMore(i2, true, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MAAInnerFeedShareVM@b957.onLoadMore$response$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MAAInnerFeedShareVM@b957.onLoadMore$response$1");
        return obj;
    }
}
