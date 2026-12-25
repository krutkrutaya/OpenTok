package kotlin.jvm.internal;

import X.02zD;
import X.04Zx;
import X.04au;
import X.0klq;
import X.0klr;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS8S1500000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S1500000_38_I1(0klq r3, 0klq r4, SeaPdpViewModel seaPdpViewModel, List<String> list, List<String> list2, List<String> list3, String str) {
        super(1);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = seaPdpViewModel;
        this.l4 = list;
        this.l5 = list2;
        this.s0 = list3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S1500000_38_I1(0klr r3, 0klr r4, PdpViewModel pdpViewModel, List<String> list, List<String> list2, List<String> list3, String str) {
        super(1);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = pdpViewModel;
        this.l4 = list;
        this.l5 = list2;
        this.s0 = list3;
    }

    public static final Object invoke$0(AwS8S1500000_38_I1 awS8S1500000_38_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS8S1500000_38_I1.l1).LIZIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0klr r3 = (0klr) awS8S1500000_38_I1.l1;
        int iZb3 = ((PdpViewModel) awS8S1500000_38_I1.l2).Zb3();
        r3.getClass();
        linkedHashMap.put("page_name", iZb3 != 1 ? iZb3 != 2 ? "product_detail" : "shop_review" : "product_review");
        linkedHashMap.put("previous_page", "product_detail");
        linkedHashMap.put("chat_type", String.valueOf((List) awS8S1500000_38_I1.l3));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        linkedHashMap.put("from_user_id", ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId());
        linkedHashMap.put("to_user_id", String.valueOf((List) awS8S1500000_38_I1.l4));
        linkedHashMap.put("conversation_id", String.valueOf((List) awS8S1500000_38_I1.l5));
        linkedHashMap.put("tips_type", "share_product_card");
        String str = awS8S1500000_38_I1.s0;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("tips_title", str);
        laneParams.compareTo(laneParams, linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S1500000_38_I1 awS8S1500000_38_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klq) awS8S1500000_38_I1.l1).LIZIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0klq r3 = (0klq) awS8S1500000_38_I1.l1;
        int iAc3 = ((SeaPdpViewModel) awS8S1500000_38_I1.l2).ac3();
        r3.getClass();
        linkedHashMap.put("page_name", iAc3 != 1 ? iAc3 != 2 ? "product_detail" : "shop_review" : "product_review");
        linkedHashMap.put("previous_page", "product_detail");
        linkedHashMap.put("chat_type", String.valueOf((List) awS8S1500000_38_I1.l3));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        linkedHashMap.put("from_user_id", ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId());
        linkedHashMap.put("to_user_id", String.valueOf((List) awS8S1500000_38_I1.l4));
        linkedHashMap.put("conversation_id", String.valueOf((List) awS8S1500000_38_I1.l5));
        linkedHashMap.put("tips_type", "share_product_card");
        String str = awS8S1500000_38_I1.s0;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("tips_title", str);
        laneParams.compareTo(laneParams, linkedHashMap);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
