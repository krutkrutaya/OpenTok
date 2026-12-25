package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.guide.GuidePageViewModel;
import com.ss.android.ugc.aweme.foundation.network.interceptor.SessionExpiredHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS5S3000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.component.guide.GuidePageViewModel$load$3", f = "GuidePageViewModel.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.1G6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247461G6a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GuidePageViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C1G75 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247461G6a(GuidePageViewModel guidePageViewModel, String str, String str2, C1G75 c1g75, 03z4<? super C247461G6a> r6) {
        super(2, r6);
        this.LLJJIJI = guidePageViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c1g75;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C247461G6a(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GuidePageViewModel@73b.load$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String strKa3 = this.LLJJIJI.Ka3(this.LLJJIJIIJIL, this.LLJJIJIL);
                SessionExpiredHandler.LIZIZ = this.LLJJIJIIJIL;
                InterfaceC247541G6i interfaceC247541G6i = (InterfaceC247541G6i) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
                String str = this.LLJJIJIIJIL;
                C1G75 c1g75 = this.LLJJJ;
                String str2 = c1g75.LIZIZ;
                String str3 = c1g75.LIZLLL.LIZ;
                this.LL = 1;
                obj = interfaceC247541G6i.LJLIIIL(str, str2, null, str3, strKa3, "infocollect", this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("GuidePageViewModel@73b.load$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            06GO r15 = (06GO) obj;
            BaseResponse baseResponse = (BaseResponse) r15.LIZIZ;
            SessionExpiredHandler.LIZIZ = null;
            if (r15.LIZLLL() && baseResponse.LIZ()) {
                this.LLJJIJI.setState(new AwS555S0100000_34_I1(baseResponse, (BaseResponse<WalletFlowDecision>) 109));
            } else {
                this.LLJJIJI.setState(new AwS5S3000000_34_I1(r15.LIZLLL() ? ((BaseResponse) r15.LIZIZ).errorContent : null, r15.LIZLLL() ? ((BaseResponse) r15.LIZIZ).errorMsg : null, r15.LIZLLL() ? ((BaseResponse) r15.LIZIZ).errorCode : null, 0));
            }
        } catch (Exception e) {
            this.LLJJIJI.setState(new AwS555S0100000_34_I1(e, 110));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GuidePageViewModel@73b.load$3");
        return unit;
    }
}
