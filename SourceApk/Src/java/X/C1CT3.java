package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachUpdateParams;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM$feedReachUpdate$1$1$1", f = "EcVideoGuideVM.kt", l = {536}, m = "invokeSuspend")
/* renamed from: X.1CT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CT3 extends 03z8 implements Function1<03z4<? super C06GO<Response<Unit>>>, Object> {
    public int LL;
    public final /* synthetic */ EcVideoGuideVM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<ReachCfg> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CT3(EcVideoGuideVM ecVideoGuideVM, int i, List<ReachCfg> list, int i2, 03z4<? super C1CT3> r6) {
        super(1, r6);
        this.LLJJIJI = ecVideoGuideVM;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C1CT3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcVideoGuideVM@7136.feedReachUpdate$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1CT5 c1ct5 = (C1CT5) ((C06ZR) this.LLJJIJI.LLJJIJIIJIL.getValue()).getOperator();
            FeedReachUpdateParams feedReachUpdateParams = new FeedReachUpdateParams(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            this.LL = 1;
            obj = c1ct5.LJIIJJI(feedReachUpdateParams, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcVideoGuideVM@7136.feedReachUpdate$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcVideoGuideVM@7136.feedReachUpdate$1$1$1");
        return obj;
    }
}
