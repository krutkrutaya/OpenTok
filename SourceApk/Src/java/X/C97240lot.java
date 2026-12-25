package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.api.RedirectSchemaApi;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.bean.EcUgRedirectSchemaResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.manager.EcUgRedirectSEOSchemaManager$handleRedirectShopSchema$2$response$1", f = "EcUgRedirectSEOSchemaManager.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.0lot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97240lot extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 06GO<Response<EcUgRedirectSchemaResponse>>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97240lot(int i, String str, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97240lot(this.LLJJIJIIJIL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 06GO<Response<EcUgRedirectSchemaResponse>>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2$response$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C97290loy c97290loy = C97280lox.LLJJIJI.getValue().LL;
            String str = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            Integer numLJ = 07Hl.LJ(1);
            this.LL = 1;
            c97290loy.getClass();
            RedirectSchemaApi.LIZ.getClass();
            obj = C97250lou.LIZIZ.getValue().redirectSchema(str, 07Hl.LJ(i2), numLJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcUgRedirectSEOSchemaManager@ea12.handleRedirectShopSchema$2$response$1");
        return obj;
    }
}
