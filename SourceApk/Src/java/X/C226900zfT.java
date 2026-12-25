package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabShowcaseFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopApi;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShowcaseProductRequest;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabShowcaseFragment$requestShowcaseData$1", f = "TabShowcaseFragment.kt", l = {281, 283}, m = "invokeSuspend")
/* renamed from: X.0zfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226900zfT extends 03z8 implements Function2<033M, 03z4<? super TemplateData>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TabShowcaseFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226900zfT(boolean z, TabShowcaseFragment tabShowcaseFragment, String str, String str2, 03z4<? super C226900zfT> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = tabShowcaseFragment;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C226900zfT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        0JT5 r7;
        Object tabShowcaseProducts = obj;
        02xm.LIZ("TabShowcaseFragment@8f9e.requestShowcaseData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(tabShowcaseProducts);
                List listLIZJ = C226960zfZ.LIZJ(this.LLJJIJIIJIL.LLJJL, "search_card_live_product_id_list");
                List listLIZJ2 = C226960zfZ.LIZJ(this.LLJJIJIIJIL.LLJJL, "search_card_no_live_product_id_list");
                String str = this.LLJJIJIIJIL.AZ().secId;
                String enterFrom = this.LLJJIJIIJIL.getEnterFrom();
                List listLJLLJ = null;
                PageSourceInfo pageSourceInfoLJI = 06eF.LJI(new PageSource(this.LLJJIJIIJIL.getBtmPageCode(), (Map) null), (String) null, (String) null, 6);
                String strLJIIIIZZ = pageSourceInfoLJI != null ? 06ke.LJIIIIZZ(pageSourceInfoLJI) : null;
                boolean z = this.LLJJIJI;
                int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ec_showcase_product_protocol_version", true);
                Integer numValueOf = iLJIIJJI == 0 ? null : Integer.valueOf(iLJIIJJI);
                String str2 = this.LLJJIJIIJIL.LLLFF;
                IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                TabShowcaseFragment tabShowcaseFragment = this.LLJJIJIIJIL;
                RelatedProductInfo relatedProductInfoLJJLIIIJJI = iECommerceAnchorService.LJJLIIIJJI(tabShowcaseFragment.LLLFF, tabShowcaseFragment.AZ().id);
                if (relatedProductInfoLJJLIIIJJI != null && (r7 = relatedProductInfoLJJLIIIJJI.productIdList) != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(r7, 10));
                    Iterator it = r7.iterator();
                    while (it.hasNext()) {
                        arrayList.add(String.valueOf(((Number) it.next()).longValue()));
                    }
                    listLJLLJ = 03SI.LJLLJ(arrayList);
                }
                ShowcaseProductRequest showcaseProductRequest = new ShowcaseProductRequest(str, this.LLJJIJIL, enterFrom, null, 0, null, listLIZJ, listLIZJ2, this.LLJJJ, strLJIIIIZZ, z ? 1 : 0, numValueOf, listLJLLJ, str2, 56, null);
                if (this.LLJJIJI) {
                    ShopApi shopApi = (ShopApi) 07VZ.LIZ().create(ShopApi.class);
                    this.LL = 1;
                    tabShowcaseProducts = shopApi.getTabShowcasePrefetchProducts(showcaseProductRequest, this);
                    if (tabShowcaseProducts == objLJFF) {
                        02xm.LIZIZ("TabShowcaseFragment@8f9e.requestShowcaseData$1");
                        return objLJFF;
                    }
                    strLIZIZ = (String) tabShowcaseProducts;
                } else {
                    ShopApi shopApi2 = (ShopApi) 07VZ.LIZ().create(ShopApi.class);
                    this.LL = 2;
                    tabShowcaseProducts = shopApi2.getTabShowcaseProducts(showcaseProductRequest, this);
                    if (tabShowcaseProducts == objLJFF) {
                        02xm.LIZIZ("TabShowcaseFragment@8f9e.requestShowcaseData$1");
                        return objLJFF;
                    }
                    strLIZIZ = (String) tabShowcaseProducts;
                }
            } else if (i == 1) {
                042g.LIZIZ(tabShowcaseProducts);
                strLIZIZ = (String) tabShowcaseProducts;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(tabShowcaseProducts);
                strLIZIZ = (String) tabShowcaseProducts;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            int statusCode = e2 instanceof 0AcU ? e2.getStatusCode() : -106;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{\"code\":");
            sbLIZ.append(statusCode);
            sbLIZ.append('}');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        TabShowcaseFragment tabShowcaseFragment2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJJ;
        tabShowcaseFragment2.getClass();
        TemplateData templateDataLIZIZ = 0QCY.LIZIZ(new Pair[]{new Pair("recommend_context", str3), new Pair("profile_tab_product_list", strLIZIZ)});
        02xm.LIZIZ("TabShowcaseFragment@8f9e.requestShowcaseData$1");
        return templateDataLIZIZ;
    }
}
