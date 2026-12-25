package X;

import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;
import com.ss.android.ugc.aweme.pipo.hybrid.llm.LLMNetworkApi;
import com.ss.android.ugc.aweme.pipo.hybrid.llm.LLMWebCollectRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.hybrid.llm.LLMReportSender$sendReport$2", f = "LLMReportSender.kt", l = {24}, m = "invokeSuspend")
/* renamed from: X.1GXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXG extends 03z8 implements Function2<033M, 03z4<? super 06GO<Object>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LLMWebCollectRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GXG(String str, LLMWebCollectRequest lLMWebCollectRequest, 03z4<? super C1GXG> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = lLMWebCollectRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1GXG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("LLMReportSender@4349.sendReport$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = C1GXH.LIZ().requestUrl;
                if (str == null) {
                    C751802xm.LIZIZ("LLMReportSender@4349.sendReport$2");
                    return null;
                }
                C1GYY.LIZ.LJIIZILJ(this.LLJJIJI, "start_request", null);
                LLMNetworkApi.LIZ.getClass();
                0ORZ r1 = 0FEp.LJIIJ().createBuilder(str);
                r1.LIZJ(new PipoNetworkMonitor());
                LLMNetworkApi lLMNetworkApi = (LLMNetworkApi) r1.build().create(LLMNetworkApi.class);
                LLMWebCollectRequest lLMWebCollectRequest = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = lLMNetworkApi.postRequest(str, lLMWebCollectRequest, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("LLMReportSender@4349.sendReport$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            06GO r9 = (06GO) obj;
            C1GYY.LIZ.LJIIZILJ(this.LLJJIJI, "request_success", null);
            C751802xm.LIZIZ("LLMReportSender@4349.sendReport$2");
            return r9;
        } catch (Exception e) {
            C1GYY.LIZ.LJIIZILJ(this.LLJJIJI, "request_error", e.getMessage());
            C751802xm.LIZIZ("LLMReportSender@4349.sendReport$2");
            return null;
        }
    }
}
