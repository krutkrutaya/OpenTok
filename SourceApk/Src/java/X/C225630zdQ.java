package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$loadTabListData$2$1", f = "ShopPrefetchDataManager.kt", l = {185}, m = "invokeSuspend")
/* renamed from: X.0zdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225630zdQ extends 03z8 implements Function1<03z4<? super n>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C226760zfF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225630zdQ(String str, C226760zfF c226760zfF, 03z4<? super C225630zdQ> r4) {
        super(1, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c226760zfF;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C225630zdQ(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopPrefetchDataManager@c051.loadTabListData$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ShopApi shopApi = (ShopApi) 07VZ.LIZ().create(ShopApi.class);
            String str = this.LLJJIJI;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJIIJIL.LJIILIIL);
            C226760zfF c226760zfF = this.LLJJIJIIJIL;
            String str2 = c226760zfF.LIZLLL;
            String str3 = c226760zfF.LIZIZ;
            this.LL = 1;
            obj = shopApi.getShopHomepageTabListJSON(str, lLJFF, str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopPrefetchDataManager@c051.loadTabListData$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShopPrefetchDataManager@c051.loadTabListData$2$1");
        return obj;
    }
}
