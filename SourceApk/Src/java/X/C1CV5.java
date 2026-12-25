package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachResponse;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem$requestInterest$2", f = "EcVideoGuideAssem.kt", l = {609}, m = "invokeSuspend")
/* renamed from: X.1CV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CV5 extends 03z8 implements Function1<03z4<? super C06GO<Response<FeedReachResponse>>>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ EcVideoGuideAssem LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CV5(int i, int i2, EcVideoGuideAssem ecVideoGuideAssem, int i3, int i4, String str, List<String> list, 03z4<? super C1CV5> r9) {
        super(1, r9);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = ecVideoGuideAssem;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = str;
        this.LLJJJJJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r10) {
        return new C1CV5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIL = obj;
        02xm.LIZ("EcVideoGuideAssem@5df3.requestInterest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIL);
            boolean zLIZJ = 04aK.LIZJ();
            n nVar = new n();
            C283306uV.LIZLLL(nVar, "interest_level", C362707Hl.LJ(this.LLJJIJI));
            C283306uV.LJI(nVar, "interest_types", new int[]{this.LLJJIJIIJIL});
            FeedReachGetParams feedReachGetParams = new FeedReachGetParams(null, ((VideoItemParams) 08fg.LIZ(this.LLJJIJIL)).getAweme().getAid(), AwemeExtKt.getAuthorUid(((VideoItemParams) 08fg.LIZ(this.LLJJIJIL)).getAweme()), zLIZJ ? 1 : 0, this.LLJJJ, nVar, C362707Hl.LJ(this.LLJJJIL), this.LLJJJJ, this.LLJJJJJIL, null);
            C1CV0 c1cv0 = (C1CV0) 07VZ.LIZ().create(C1CV0.class);
            this.LL = 1;
            objLJIIL = c1cv0.LJIIL(feedReachGetParams, this);
            if (objLJIIL == objLJFF) {
                02xm.LIZIZ("EcVideoGuideAssem@5df3.requestInterest$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIL);
        }
        02xm.LIZIZ("EcVideoGuideAssem@5df3.requestInterest$2");
        return objLJIIL;
    }
}
