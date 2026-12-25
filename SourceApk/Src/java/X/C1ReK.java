package X;

import com.ss.android.ugc.aweme.iab.ITtopIABApi;
import com.ss.android.ugc.aweme.iab.TtopIABRouterParams;
import com.ss.android.ugc.aweme.iab.TtopIABVM;
import com.ss.android.ugc.aweme.iab.TtopUrlReviewResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.iab.TtopIABVM$checkUrl$4", f = "TtopIABVM.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.1ReK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ TtopIABVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReK(String str, int i, TtopIABVM ttopIABVM, 03z4<? super C1ReK> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = ttopIABVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ReK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TtopUrlReviewResp ttopUrlReviewResp;
        02xm.LIZ("TtopIABVM@5413.checkUrl$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ITtopIABApi iTtopIABApi = (ITtopIABApi) 0oKe.LIZ.getValue();
                if (iTtopIABApi != null) {
                    String str = this.LLJJIJI;
                    int i2 = this.LLJJIJIIJIL;
                    TtopIABRouterParams ttopIABRouterParams = this.LLJJIJIL.LL;
                    Long l = ttopIABRouterParams.userId;
                    String str2 = ttopIABRouterParams.conversationId;
                    Integer num = ttopIABRouterParams.conversationType;
                    this.LL = 1;
                    obj = iTtopIABApi.reviewIABUrl(str, i2, l, str2, num, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("TtopIABVM@5413.checkUrl$4");
                        return objLJFF;
                    }
                }
                throw new IllegalStateException("service hasn't ready");
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            ttopUrlReviewResp = (TtopUrlReviewResp) obj;
        } catch (Exception unused) {
            this.LLJJIJIL.setState(AFwS232S0000000_40_I1.get$arr$(74));
        }
        if (ttopUrlReviewResp != null) {
            this.LLJJIJIL.setState(new AwS561S0100000_40_I1(ttopUrlReviewResp, 136));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TtopIABVM@5413.checkUrl$4");
            return unit;
        }
        throw new IllegalStateException("service hasn't ready");
    }
}
