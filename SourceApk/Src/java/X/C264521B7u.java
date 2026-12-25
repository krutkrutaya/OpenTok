package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickRecommendProductsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.clickrecommend.network.EcClickRecommendDataExecutor$sendRequest$1$1$5", f = "EcClickRecommendDataExecutor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1B7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264521B7u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ EcClickRecommendProductsResponse LLJJIJIL;
    public final /* synthetic */ Function1<0GfT, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264521B7u(String str, String str2, int i, EcClickRecommendProductsResponse ecClickRecommendProductsResponse, Function1<? super 0GfT, Unit> function1, 03z4<? super C264521B7u> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = ecClickRecommendProductsResponse;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C264521B7u(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcClickRecommendDataExecutor@c268.sendRequest$1$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJJ.invoke(new 0GfT(0RRe.VIDEO_IN_MIX_FEED, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (String) null, (0GPH) null, (0GPH) null, new 0GPH(this.LLJJIJIL), (0GgG) null, 0, 1808));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcClickRecommendDataExecutor@c268.sendRequest$1$1$5");
        return unit;
    }
}
