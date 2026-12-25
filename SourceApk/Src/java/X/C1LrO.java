package X;

import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaPurchaseService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LRO extends C1LRP {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        Object c030f;
        C1LRQ c1lrq = (C1LRQ) xBaseParamModel;
        try {
            String reason = c1lrq.getReason();
            0H0z r1 = 0H0y.LIZ("livesdk_enigma_iap_price_load_reason");
            r1.LJJIIZ(reason, "reason");
            r1.LIZ();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        try {
            IEnigmaPurchaseService iEnigmaPurchaseServiceLIZJ = 04jJ.LIZJ(IEnigmaPurchaseService.class);
            c1lrq.getReason();
            iEnigmaPurchaseServiceLIZJ.WH1();
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th2) {
            c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
        }
        String str = C030D.m5exceptionOrNullimpl(c030f) != null ? "preload_unavailable" : null;
        C1LRR c1lrrLIZJ = 0GAw.LIZJ(C1LRR.class, (String) null);
        c1lrrLIZJ.setError(str);
        completionBlock.onSuccess(c1lrrLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final Class<? extends C1LRQ> provideParamModel() {
        return C1LRQ.class;
    }

    public final Class<? extends C1LRR> provideResultModel() {
        return C1LRR.class;
    }
}
