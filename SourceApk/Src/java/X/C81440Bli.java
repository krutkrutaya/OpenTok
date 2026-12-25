package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.manager.AnchorIconManager$prefetchIcon$1", f = "AnchorIconManager.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0Bli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81440Bli extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81440Bli(List<? extends Aweme> list, 03z4<? super C81440Bli> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C81440Bli c81440Bli = new C81440Bli(this.LLJJIJIIJIL, r4);
        c81440Bli.LLJJIJI = obj;
        return c81440Bli;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        IECommerceHostService iECommerceHostServiceLJFF;
        C751802xm.LIZ("AnchorIconManager@d83f.prefetchIcon$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                List listLLIFFJFJJ = 03SI.LLIFFJFJJ(10, this.LLJJIJIIJIL);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listLLIFFJFJJ) {
                    Aweme aweme = (Aweme) obj2;
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService = AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                        04au.LIZ(jLIZIZ, IAdDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService);
                        iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService;
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
                    }
                    if (((IAdDependencyService) iECommerceHostServiceLJFF).isEcomVideo(aweme)) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        list = null;
                        break;
                    }
                    Aweme aweme2 = (Aweme) it.next();
                    C81430Blh.LIZ.getClass();
                    list = C81430Blh.LIZIZ(aweme2).iconUrls;
                    if (list != null) {
                        break;
                    }
                }
                030D.constructor-impl(list);
            } catch (Throwable th) {
                list = new 030F(th);
                030D.constructor-impl(list);
            }
            if (030D.isFailure-impl(list)) {
                list = null;
            }
            List list2 = list;
            if (list2 != null) {
                List list3 = list2.isEmpty() ^ true ? list2 : null;
                if (list3 != null) {
                    03NK r1 = 03M1.LIZJ;
                    0d7A r02 = new 0d7A(list3, list2, (03z4) null);
                    this.LL = 1;
                    if (040A.LJI(this, r1, r02) == objLJFF) {
                        C751802xm.LIZIZ("AnchorIconManager@d83f.prefetchIcon$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C81430Blh.LIZJ = true;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AnchorIconManager@d83f.prefetchIcon$1");
        return unit;
    }
}
