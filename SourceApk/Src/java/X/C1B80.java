package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickRecommendProductsResponse;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.clickrecommend.network.EcClickRecommendDataExecutor$sendRequest$1$1$response$1", f = "EcClickRecommendDataExecutor.kt", l = {147, 156}, m = "invokeSuspend")
/* renamed from: X.1B80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B80 extends 03z8 implements Function2<033M, 03z4<? super EcClickRecommendProductsResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B80(int i, int i2, String str, String str2, String str3, String str4, 03z4 r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        return new C1B80(this.LLJJIJIL, this.LLJJJJ, str, str2, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcClickRecommendDataExecutor@c268.sendRequest$1$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C277681BjO c277681BjO = new C277681BjO();
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            int i3 = this.LLJJJJ;
            c277681BjO.LJIILL = str;
            c277681BjO.LJII = str2;
            c277681BjO.LJIJ = String.valueOf(i2);
            c277681BjO.LJIIIIZZ = str3;
            c277681BjO.LJIIIZ = str4;
            c277681BjO.LJJI = 07Hl.LJ(i3);
            this.LL = 1;
            obj = 040A.LIZIZ(066Z.LL, (CoroutineContext) null, (040F) null, new C1B81(c277681BjO, null), 3);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcClickRecommendDataExecutor@c268.sendRequest$1$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("EcClickRecommendDataExecutor@c268.sendRequest$1$1$response$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        this.LL = 2;
        obj = ((06Yv) obj).LJJIJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("EcClickRecommendDataExecutor@c268.sendRequest$1$1$response$1");
            return objLJFF;
        }
        02xm.LIZIZ("EcClickRecommendDataExecutor@c268.sendRequest$1$1$response$1");
        return obj;
    }
}
