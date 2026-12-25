package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279611NuZ extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ ProductListModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ List<SkuItem> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279611NuZ(int i, int i2, AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, String str, List list, Map map) {
        super(1);
        this.LL = productListModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = anchorProductInfoModel;
        this.LLJJIJIL = str;
        this.LLJJJ = i2;
        this.LLJJJIL = map;
        this.LLJJJJ = list;
    }

    public final Object invoke(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AnchorProductInfo anchorProductInfo;
        Long l;
        String string;
        0AEK r7 = (0AEK) obj;
        r7.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = this.LL.aid;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        r7.LIZLLL("group_id", str);
        String str3 = this.LL.authorUid;
        if (str3 == null) {
            str3 = "";
        }
        r7.LIZLLL("author_id", str3);
        String str4 = this.LL.eventType;
        if (str4 == null) {
            str4 = "";
        }
        r7.LIZLLL("enter_from", str4);
        String str5 = this.LL.requestId;
        if (str5 == null) {
            str5 = "";
        }
        r7.LIZLLL("request_id", str5);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel = this.LL;
        anchorBizUtils.getClass();
        r7.LIZLLL("is_ad", Integer.valueOf(AnchorBizUtils.LJJLL(productListModel) ? 1 : 0));
        r7.LIZLLL("item_order", Integer.valueOf(this.LLJJIJI + 1));
        String str6 = this.LL.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        r7.LIZLLL("is_self", Integer.valueOf(Intrinsics.LJI(str6, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
        r7.LIZLLL("page_name", "video");
        r7.LIZLLL("source_page_type", "video");
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIIJIL;
        if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null && (l = anchorProductInfo.productId) != null && (string = l.toString()) != null) {
            str2 = string;
        }
        r7.LIZLLL("product_id", str2);
        r7.LIZLLL("button_name", this.LLJJIJIL);
        r7.LIZLLL("video_shopping_list_style", String.valueOf(this.LLJJJ));
        Map<String, Object> map = this.LLJJJIL;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
            r7.LJ(linkedHashMap);
        }
        0AmY r2 = 0AmY.LIZ;
        AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJIJIIJIL;
        AnchorProductInfo anchorProductInfo2 = anchorProductInfoModel2 != null ? anchorProductInfoModel2.extraData : null;
        List<SkuItem> list = this.LLJJJJ;
        r2.getClass();
        Map mapLJIJJLI = 0AmY.LJIJJLI(anchorProductInfo2, list);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJIJJLI.size()));
        for (Map.Entry entry2 : ((LinkedHashMap) mapLJIJJLI).entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
        }
        r7.LJ(linkedHashMap2);
        return Unit.LIZ;
    }
}
