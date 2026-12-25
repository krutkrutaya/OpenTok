package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;

/* renamed from: X.1Nc5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nc5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PdpComponentCard pdpComponentCard, PdpViewModel pdpViewModel, 037D r5, String str) {
        Integer num = pdpComponentCard.bizType;
        int value = EnumC269951Nbz.BIZ_TYPE_COUPON.getValue();
        if (num == null || num.intValue() != value || r5 == null) {
            return;
        }
        new 0PBd() { // from class: X.1NhQ
            public final C1NLY LIZ() {
                return new C1NLY(new 0kNa("EVENT_ORIGIN_FEATURE", new 0kNb[0]), new 0kNa("entrance_info", new 0kNb[0]), new 0kNa("page_name", new 0kNb[0]), new 0kNa("previous_page", new 0kNb[0]), new 0kNa("coupon_id", new 0kNb[0]), new 0kNa("coupon_type_id", new 0kNb[0]), new 0kNa("coupon_type_info", new 0kNb[0]), new 0kNa("coupon_cost_role", new 0kNb[0]), new 0kNa("coupon_zone", new 0kNb[0]), new 0kNa("coupon_ignore_type", new 0kNb[0]), new 0kNa("coupon_threshold_value", new 0kNb[0]), new 0kNa("coupon_amount_value", new 0kNb[0]), new 0kNa("benefit_type", new 0kNb[0]));
            }
        }.LJ(r5, new AwS92S1200000_38_I1(pdpComponentCard, pdpViewModel, str, 9));
    }

    public static void LIZIZ(PdpComponent pdpComponent, PdpViewModel pdpViewModel, View view, String str) {
        0klr r5;
        Integer num = pdpComponent.bizType;
        int value = EnumC269951Nbz.BIZ_TYPE_COUPON.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = EnumC269951Nbz.BIZ_TYPE_CAMPAIGN.getValue();
            if (num == null || num.intValue() != value2) {
                int value3 = EnumC269951Nbz.BIZ_TYPE_ADD_ON_ENTRANCE.getValue();
                if (num != null && num.intValue() == value3 && pdpViewModel != null && (r5 = pdpViewModel.LLLIL) != null) {
                    Map mapLIZ = 0jvI.LIZ(pdpComponent.daInfo);
                    037D r3 = r5.LJJJI();
                    if (r3 != null) {
                        new 0kNn().LJ(r3, new AwS92S1200000_38_I1(r5, mapLIZ, 0));
                    }
                }
            } else if (view != null) {
                0kQU.LIZJ(view, new 0kOb(), new AwS559S0100000_38_I1(pdpComponent, 352));
            }
        } else if (view != null) {
            0kQU.LIZJ(view, new C271621Nhg(), new AwS379S0200000_38_I1(pdpComponent, pdpViewModel, 112));
        }
        Integer num2 = pdpComponent.componentType;
        int value4 = C1NcJ.COMPONENT_BUTTON.getValue();
        if (num2 == null || num2.intValue() != value4 || view == null) {
            return;
        }
        0kQU.LIZJ(view, new 0kYz(), new AwS63S1000000_38_I1(str, 10));
    }
}
