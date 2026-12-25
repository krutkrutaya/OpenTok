package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.GetTryOnResultRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.GetTryOnResultResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.TryOnNativePrefetchApi;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS129S1100000_16_I1;
import kotlin.jvm.internal.AwS71S1000000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.TryOnNativePrefetchKt$prefetchTryOnResultInternal$1", f = "TryOnNativePrefetch.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0Ywh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83510Ywh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GetTryOnResultRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83510Ywh(String str, GetTryOnResultRequest getTryOnResultRequest, 03z4<? super C83510Ywh> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = getTryOnResultRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83510Ywh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TryOnNativePrefetchKt@448a.prefetchTryOnResultInternal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                TryOnNativePrefetchApi.LIZ.getClass();
                TryOnNativePrefetchApi tryOnNativePrefetchApi = (TryOnNativePrefetchApi) C83520Ywi.LIZIZ.getValue();
                String str = this.LLJJIJI;
                GetTryOnResultRequest getTryOnResultRequest = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = tryOnNativePrefetchApi.getTryOnResult(str, getTryOnResultRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TryOnNativePrefetchKt@448a.prefetchTryOnResultInternal$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0za8.LIZIZ(new AwS129S1100000_16_I1(this.LLJJIJI, (GetTryOnResultResponse) obj, 3));
        } catch (CancellationException e) {
            0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, e, (Map) null, 4);
            0za8.LIZIZ(new AwS71S1000000_16_I1(this.LLJJIJI, 2));
        } catch (Exception e2) {
            0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, e2, (Map) null, 4);
            0za8.LIZIZ(new AwS129S1100000_16_I1(this.LLJJIJI, e2, 4));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TryOnNativePrefetchKt@448a.prefetchTryOnResultInternal$1");
        return unit;
    }
}
