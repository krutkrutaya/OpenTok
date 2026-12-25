package X;

import com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickRecommendProductsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi$fetchClickRecommendProductsData$2", f = "EcSuggestWordsApi.kt", l = {587}, m = "invokeSuspend")
/* renamed from: X.1B81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B81 extends 03z8 implements Function2<033M, 03z4<? super EcClickRecommendProductsResponse>, Object> {
    public int LL;
    public final /* synthetic */ C277681BjO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B81(C277681BjO c277681BjO, 03z4<? super C1B81> r3) {
        super(2, r3);
        this.LLJJIJI = c277681BjO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1B81(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSuggestWordsApi@685f.fetchClickRecommendProductsData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EcSuggestWordsApi.SuggestApi suggestApi = (EcSuggestWordsApi.SuggestApi) EcSuggestWordsApi.LIZ.getValue();
            C277681BjO c277681BjO = this.LLJJIJI;
            String str = c277681BjO.LJIILL;
            String str2 = c277681BjO.LJII;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = c277681BjO.LJIJ;
            Integer numLJIIJJI = str3 != null ? 02xx.LJIIJJI(str3) : null;
            C277681BjO c277681BjO2 = this.LLJJIJI;
            String str4 = c277681BjO2.LJIIIIZZ;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = c277681BjO2.LJIIIZ;
            Integer num = c277681BjO2.LJJI;
            int iIntValue = num != null ? num.intValue() : 0;
            this.LL = 1;
            obj = suggestApi.fetchClickRecommendProductsData(str, str2, numLJIIJJI, str4, "tiktok_general", str5, iIntValue, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcSuggestWordsApi@685f.fetchClickRecommendProductsData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcSuggestWordsApi@685f.fetchClickRecommendProductsData$2");
        return obj;
    }
}
