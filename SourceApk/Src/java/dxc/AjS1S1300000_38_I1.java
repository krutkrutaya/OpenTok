package dxc;

import X.03M1;
import X.040A;
import X.040F;
import X.066Z;
import X.06HB;
import X.0EBL;
import X.0Jee;
import X.0j93;
import X.0kQU;
import X.0kll;
import X.C271531NhX;
import X.C271541NhY;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimExpansionVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.SeaPdpReviewHeadViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ExpansionVoucher;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS3S4000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS1S1300000_38_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS1S1300000_38_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void LIZ$0(AjS1S1300000_38_I1 ajS1S1300000_38_I1, View view) {
        String str;
        String str2;
        String str3;
        LifecycleCoroutineScope lifecycleScope;
        Map<String, String> map;
        if (view != null) {
            ExpansionVoucher expansionVoucher = (ExpansionVoucher) ajS1S1300000_38_I1.l1;
            int i = expansionVoucher.displayForm;
            if (i == 1) {
                C271541NhY c271541NhY = (C271541NhY) ajS1S1300000_38_I1.l2;
                String str4 = ajS1S1300000_38_I1.s0;
                c271541NhY.getClass();
                String str5 = (String) ((HashMap) 0Jee.LIZ(c271541NhY, str4)).get("btm");
                EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = expansionVoucher.expandedVoucherInfo;
                String str6 = ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.voucherTypeId : null;
                Integer numValueOf = Integer.valueOf(expansionVoucher.displayForm);
                EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2 = expansionVoucher.basicVoucherInfo;
                if (ecAnchorPanelVoucherModel2 != null) {
                    str = ecAnchorPanelVoucherModel2.voucherTypeId;
                    str2 = ecAnchorPanelVoucherModel2.voucherId;
                    BcmStandardTrack bcmStandardTrack = ecAnchorPanelVoucherModel2.bcmStandardTrack;
                    str3 = (bcmStandardTrack == null || (map = bcmStandardTrack.trackParam) == null) ? null : map.get("bcm_coupon_id");
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                ClaimExpansionVoucherRequest claimExpansionVoucherRequest = new ClaimExpansionVoucherRequest("video_multi_anchor", str6, numValueOf, str, str2, str3, str5, 3, null);
                LifecycleOwner lifecycleOwnerLIZ = 0j93.LIZ(c271541NhY.getContext());
                if (lifecycleOwnerLIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) == null) {
                    lifecycleScope = 066Z.LL;
                }
                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C271531NhX(claimExpansionVoucherRequest, c271541NhY, expansionVoucher, null), 2);
            } else if (i == 2) {
                ((C271541NhY) ajS1S1300000_38_I1.l2).LIZ(expansionVoucher);
                ((C271541NhY) ajS1S1300000_38_I1.l2).LIZJ((ExpansionVoucher) ajS1S1300000_38_I1.l1);
            }
            int i2 = ((ExpansionVoucher) ajS1S1300000_38_I1.l1).displayForm;
            06HB.LIZLLL("tiktokec_module_click", new AwS3S4000000_38_I1((String) ((Map) ajS1S1300000_38_I1.l3).get("enter_from"), (String) ((Map) ajS1S1300000_38_I1.l3).get("entrance_form"), i2 != 1 ? i2 != 2 ? "" : "to_upgrade" : "get_new_voucher", 0));
        }
    }

    public static final void LIZ$1(AjS1S1300000_38_I1 ajS1S1300000_38_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((View) ajS1S1300000_38_I1.l1).getContext(), ajS1S1300000_38_I1.s0).open();
            int i = SeaPdpReviewHeadViewHolderV2.LLLFFI;
            Map map = (Map) ajS1S1300000_38_I1.l2;
            0kQU.LIZLLL(view, new 0kll(), "c48189.d29438", (PageFinder) ajS1S1300000_38_I1.l3, new AwS122S1100000_38_I1(map, 8));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
