package Y;

import X.02y4;
import X.02y9;
import X.038Y;
import X.03Tx;
import X.03yQ;
import X.04tK;
import X.0jD4;
import X.0kQU;
import X.0kll;
import X.1LWE;
import X.C1Nb2;
import X.C1Nc0;
import X.C1Nc5;
import X.C1Nc9;
import X.C1NcF;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.PdpDealsEntranceVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.USDealsEntranceVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.shared.SkuPropTitleAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObjectS355S0200000_38_I1 implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS355S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS355S0200000_38_I1 aObjectS355S0200000_38_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        if (str != null) {
            PdpDealsEntranceVH pdpDealsEntranceVH = (PdpDealsEntranceVH) aObjectS355S0200000_38_I1.l0;
            USDealsEntranceVO uSDealsEntranceVO = (USDealsEntranceVO) aObjectS355S0200000_38_I1.l1;
            ((PdpViewModel) pdpDealsEntranceVH.LLLFZ.getValue()).LLLLZI.LIZ(view.getContext(), str, "c5815.d0");
            0kQU.LIZJ(view, new 0kll(), new AwS559S0100000_38_I1(uSDealsEntranceVO, 84));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS355S0200000_38_I1 aObjectS355S0200000_38_I1, Object obj, Object obj2, Object obj3) {
        PdpComponentAction pdpComponentAction;
        C1Nb2 c1Nb2;
        View view = (View) obj;
        String str = (String) obj2;
        C1Nc9 c1Nc9 = C1Nc9.LIZ;
        PdpComponent pdpComponent = ((C1NcF) aObjectS355S0200000_38_I1.l0).LIZLLL;
        PdpViewModel pdpViewModel = (PdpViewModel) aObjectS355S0200000_38_I1.l1;
        c1Nc9.getClass();
        try {
            if (03Tx.LIZ(str)) {
                if (!w.LJJIIZ(UriProtector.parse(str).toString(), "ec_action://ec/pdp_action", false)) {
                    0jD4.LIZIZ(view.getContext(), str, 02y9.LJII(), false).open();
                } else if (pdpComponent != null && (pdpComponentAction = pdpComponent.action) != null) {
                    if (pdpViewModel != null && (c1Nb2 = pdpViewModel.LLLLZ) != null) {
                        C1Nb2.LIZ(c1Nb2, pdpComponentAction, view, C1Nc0.LIZ(), 4);
                    }
                    C1Nc5.LIZIZ(pdpComponent, pdpViewModel, view, null);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TextComponentClickHelper: dealECRichTextClick error: ");
            sbLIZ.append(pdpComponent);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS355S0200000_38_I1 aObjectS355S0200000_38_I1, Object obj, Object obj2, Object obj3) {
        Context context;
        String str = (String) obj2;
        Fragment fragmentLJI = 04tK.LJI((SkuPropTitleAssem) aObjectS355S0200000_38_I1.l0);
        if (fragmentLJI != null && (context = ((SkuPropTitleAssem) aObjectS355S0200000_38_I1.l0).getContext()) != null) {
            if (str == null) {
                str = ((PropButton) aObjectS355S0200000_38_I1.l1).schema;
            }
            1LWE r1 = ((SkuPropTitleAssem) aObjectS355S0200000_38_I1.l0).mt();
            if (r1 != null) {
                PropButtonExtraInfo propButtonExtraInfo = ((PropButton) aObjectS355S0200000_38_I1.l1).extraInfo;
                r1.zN2(fragmentLJI, context, str, propButtonExtraInfo != null ? propButtonExtraInfo.eventTrackingTriggerKeys : null);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
