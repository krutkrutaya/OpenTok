package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSkuCoordinator$scheduleVariantRetry$1$variantDeferred$1", f = "PdpSkuCoordinator.kt", l = {404}, m = "invokeSuspend")
/* renamed from: X.0zpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233170zpa extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends UniversalProductDto>>, Object> {
    public int LL;
    public final /* synthetic */ C233090zpS LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ 03KJ<PdpSupplementData> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233170zpa(C233090zpS c233090zpS, String str, String str2, Map<String, String> map, 03KJ<PdpSupplementData> r6, 03z4<? super C233170zpa> r7) {
        super(2, r7);
        this.LLJJIJI = c233090zpS;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C233170zpa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("PdpSkuCoordinator@f3df.scheduleVariantRetry$1$variantDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C233150zpY c233150zpY = new C233150zpY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
                this.LL = 1;
                obj = 0EJW.LIZIZ(12000L, c233150zpY, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PdpSkuCoordinator@f3df.scheduleVariantRetry$1$variantDeferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            obj2 = ((030D) obj).unbox-impl();
        } catch (07fd e) {
            obj2 = new 030F(e);
            030D.constructor-impl(obj2);
        } catch (Exception e2) {
            obj2 = new 030F(e2);
            030D.constructor-impl(obj2);
        }
        030D r0 = 030D.box-impl(obj2);
        02xm.LIZIZ("PdpSkuCoordinator@f3df.scheduleVariantRetry$1$variantDeferred$1");
        return r0;
    }
}
