package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallApiWithPreload;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.RecommendItemsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl$requestData$2$1$1", f = "VideoDetailLoadImpl.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0ysh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210180ysh extends 03z8 implements Function1<03z4<? super 06GO<Response<RecommendItemsResponse>>>, Object> {
    public int LL;
    public final /* synthetic */ n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210180ysh(n nVar, 03z4<? super C210180ysh> r3) {
        super(1, r3);
        this.LLJJIJI = nVar;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C210180ysh(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoDetailLoadImpl@ad2f.requestData$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ShopMallApiWithPreload.LIZ.getClass();
            ShopMallApiWithPreload shopMallApiWithPreload = 1CO0.LIZIZ;
            n nVar = this.LLJJIJI;
            this.LL = 1;
            obj = shopMallApiWithPreload.LIZ(nVar, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VideoDetailLoadImpl@ad2f.requestData$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VideoDetailLoadImpl@ad2f.requestData$2$1$1");
        return obj;
    }
}
